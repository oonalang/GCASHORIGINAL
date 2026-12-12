.class public final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;
.super Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualTicketFormActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileContextualHelpListener;
.implements Landroid/view/View$OnClickListener;
.implements Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/AttachFileListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$Companion;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00e3\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u00e4\u0001\u00e3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0015\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0006J\u0017\u0010\"\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0006J\u001f\u0010\'\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010)\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008)\u0010(J\u0019\u0010,\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0006J\u000f\u0010/\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0006J\u000f\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u000c2\u0006\u00103\u001a\u000200H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00086\u0010\u0006J\u001d\u0010:\u001a\u00020\u000c2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020807H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010?\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008?\u0010@J-\u0010F\u001a\u00020E2\u0006\u0010A\u001a\u00020\u00072\u0006\u0010B\u001a\u00020\u00072\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020C07H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020H2\u0006\u0010A\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ7\u0010N\u001a\u00020*2\u0006\u0010A\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\'\u0010P\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ)\u0010T\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u00152\u0008\u0010S\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ)\u0010V\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u00152\u0008\u0010S\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008V\u0010UJ\u001d\u0010X\u001a\u0008\u0012\u0004\u0012\u00020C072\u0006\u0010W\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008Z\u0010\tJ\u000f\u0010[\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008[\u0010\u0006J\u000f\u0010\\\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0006J\u001f\u0010^\u001a\u00020\u000c2\u0006\u0010]\u001a\u00020*2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\'\u0010b\u001a\u00020\u000c2\u0006\u0010`\u001a\u00020\u00072\u0006\u0010=\u001a\u00020<2\u0006\u0010]\u001a\u00020aH\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\'\u0010d\u001a\u00020\u000c2\u0006\u0010]\u001a\u00020E2\u0006\u0010\u0014\u001a\u00020C2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008d\u0010eJ3\u0010k\u001a\u00020\u000c2\u0006\u0010g\u001a\u00020f2\u0006\u0010h\u001a\u00020\u00072\u0012\u0010j\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c0iH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010o\u001a\u00020\u000c2\u0006\u0010n\u001a\u00020mH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u0017\u0010r\u001a\u00020\u000c2\u0006\u0010q\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008r\u0010#J\'\u0010t\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020\u00072\u0006\u0010s\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008t\u0010uJ\u000f\u0010v\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008v\u0010\tJ\u000f\u0010w\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008w\u0010xJ\u000f\u0010y\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008y\u0010\u0006J\u001f\u0010{\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020\u00072\u0006\u0010z\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008{\u0010(J\'\u0010|\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008|\u0010uR\'\u0010\u0083\u0001\u001a\n ~*\u0004\u0018\u00010}0}8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R*\u0010\u0088\u0001\u001a\u000c ~*\u0005\u0018\u00010\u0084\u00010\u0084\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R(\u0010\u008c\u0001\u001a\n ~*\u0004\u0018\u00010*0*8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0089\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R*\u0010\u0091\u0001\u001a\u000c ~*\u0005\u0018\u00010\u008d\u00010\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R*\u0010\u0094\u0001\u001a\u000c ~*\u0005\u0018\u00010\u008d\u00010\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0092\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0090\u0001R*\u0010\u0097\u0001\u001a\u000c ~*\u0005\u0018\u00010\u0084\u00010\u0084\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0095\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0087\u0001R*\u0010\u009a\u0001\u001a\u000c ~*\u0005\u0018\u00010\u0084\u00010\u0084\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u0087\u0001R*\u0010\u009f\u0001\u001a\u000c ~*\u0005\u0018\u00010\u009b\u00010\u009b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009c\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R*\u0010\u00a4\u0001\u001a\u000c ~*\u0005\u0018\u00010\u00a0\u00010\u00a0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a1\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R%\u0010\u00a9\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0005\u0012\u00030\u00a6\u00010\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R$\u0010\u00ab\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020 0\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00a8\u0001R$\u0010\u00ad\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00150\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00a8\u0001R\u001f\u0010\u00b2\u0001\u001a\n\u0012\u0005\u0012\u00030\u00af\u00010\u00ae\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001b\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u0019\u0010\u00b8\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001c\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00b9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001a\u0010\u00c0\u0001\u001a\u00030\u00bd\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0018\u0010\u00c4\u0001\u001a\u00030\u00c1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0019\u0010\u00c6\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00b7\u0001R\u0018\u0010\u00c9\u0001\u001a\u00030\u00c7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00c8\u0001R\u0018\u0010\u00cb\u0001\u001a\u00030\u00c7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00c8\u0001R\u0018\u0010\u00cd\u0001\u001a\u00030\u00c7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00c8\u0001R*\u0010\u00d2\u0001\u001a\u000c ~*\u0005\u0018\u00010\u00ce\u00010\u00ce\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cf\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R!\u0010\u00d7\u0001\u001a\u00030\u00d3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d4\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u0017\u0010\u00da\u0001\u001a\u00020\u00188TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u0016\u0010\u00dc\u0001\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00db\u0001\u0010\tR\u0016\u0010\u00de\u0001\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00dd\u0001\u0010\tR\u001a\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00df\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001\u00a8\u0006\u00e5\u0001"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileContextualHelpListener;",
        "Landroid/view/View$OnClickListener;",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/enums/AttachFileListener;",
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
        "onStart",
        "outState",
        "onSaveInstanceState",
        "onPause",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onFileError",
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
        "mediaFile",
        "onFileSelected",
        "(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V",
        "onGalleryPickerRequested",
        "tag",
        "isRequired",
        "onClickedAttachButton",
        "(Ljava/lang/String;Z)V",
        "onRemoveFileClicked",
        "Landroid/view/View;",
        "p0",
        "onClick",
        "(Landroid/view/View;)V",
        "Q1",
        "setUpView",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;",
        "q1",
        "()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;",
        "chParams",
        "e1",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;)V",
        "V1",
        "",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;",
        "ffield",
        "P1",
        "(Ljava/util/List;)V",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;",
        "field",
        "index",
        "m1",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;I)V",
        "label",
        "helperText",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
        "list",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;",
        "d1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;",
        "Landroid/widget/CheckBox;",
        "c1",
        "(Ljava/lang/String;)Landroid/widget/CheckBox;",
        "subText",
        "errorText",
        "fieldId",
        "f1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;",
        "Z0",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "hasError",
        "message",
        "S1",
        "(Ljava/lang/String;ZLjava/lang/String;)V",
        "T1",
        "s",
        "C1",
        "(Ljava/lang/String;)Ljava/util/List;",
        "D1",
        "setUpToolbar",
        "setEvents",
        "view",
        "K0",
        "(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V",
        "input",
        "Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;",
        "R1",
        "(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;)V",
        "o1",
        "(Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V",
        "Ljava/io/File;",
        "imageFile",
        "mimeType",
        "Lkotlin/Function1;",
        "onResult",
        "s1",
        "(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "Landroid/net/Uri;",
        "uri",
        "O1",
        "(Landroid/net/Uri;)V",
        "mfile",
        "J1",
        "required",
        "Q0",
        "(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V",
        "F1",
        "L1",
        "()Z",
        "Y1",
        "visible",
        "U1",
        "W1",
        "Lgcash/common_presentation/custom/CustomToolbar;",
        "kotlin.jvm.PlatformType",
        "G",
        "Lkotlin/Lazy;",
        "y1",
        "()Lgcash/common_presentation/custom/CustomToolbar;",
        "chTicketToolbar",
        "Landroid/widget/LinearLayout;",
        "H",
        "w1",
        "()Landroid/widget/LinearLayout;",
        "chFieldContainerLL",
        "I",
        "B1",
        "()Landroid/view/View;",
        "dividerAdditional",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "J",
        "A1",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clRequiredAttachments",
        "K",
        "z1",
        "clOptionalAttachments",
        "L",
        "u1",
        "chAttachmentRoot",
        "M",
        "v1",
        "chAttachmentRootOptional",
        "Landroidx/core/widget/NestedScrollView;",
        "N",
        "x1",
        "()Landroidx/core/widget/NestedScrollView;",
        "chScrollView",
        "Landroid/widget/Button;",
        "O",
        "t1",
        "()Landroid/widget/Button;",
        "btnNext",
        "",
        "",
        "P",
        "Ljava/util/Map;",
        "formValues",
        "Q",
        "attachmentValues",
        "R",
        "fieldValidity",
        "",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;",
        "S",
        "Ljava/util/List;",
        "attachments",
        "T",
        "Ljava/lang/String;",
        "selectedAttachmentField",
        "U",
        "Z",
        "isSelectedAttachmentRequired",
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;",
        "V",
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;",
        "attachmentFileBottomSheetDialog",
        "Lgcash/common_presentation/utility/PhotoPickerHelper;",
        "W",
        "Lgcash/common_presentation/utility/PhotoPickerHelper;",
        "photoPickerHelper",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "X",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Y",
        "isRestoringCache",
        "Lkotlin/text/Regex;",
        "Lkotlin/text/Regex;",
        "phRegex",
        "a0",
        "intlRegex",
        "b0",
        "allowedNumberRegex",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "c0",
        "E1",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "firebaseConfig",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;",
        "d0",
        "I1",
        "()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;",
        "viewModel",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "r1",
        "actionTitle",
        "H1",
        "tranxName",
        "Lgcash/common_data/model/transactions/TransactionData;",
        "G1",
        "()Lgcash/common_data/model/transactions/TransactionData;",
        "transactionData",
        "Companion",
        "a",
        "transactionhistory_prodRelease"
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
        "SMAP\nContextualTicketFormActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextualTicketFormActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n+ 7 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,1978:1\n70#2,11:1979\n216#3:1990\n217#3:1992\n1#4:1991\n1869#5:1993\n1878#5,3:1994\n1870#5:1997\n1740#5,3:2000\n1563#5:2009\n1634#5,3:2010\n1563#5:2013\n1634#5,3:2014\n1563#5:2017\n1634#5,3:2018\n255#6:1998\n255#6:1999\n255#6:2004\n255#6:2005\n1321#7:2003\n1321#7,2:2006\n1322#7:2008\n*S KotlinDebug\n*F\n+ 1 ContextualTicketFormActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity\n*L\n142#1:1979,11\n400#1:1990\n400#1:1992\n480#1:1993\n505#1:1994,3\n480#1:1997\n1762#1:2000,3\n1860#1:2009\n1860#1:2010,3\n1870#1:2013\n1870#1:2014,3\n1880#1:2017\n1880#1:2018,3\n1471#1:1998\n1479#1:1999\n1792#1:2004\n1810#1:2005\n1786#1:2003\n1833#1:2006,2\n1786#1:2008\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LABEL_GCASH_HELP_CENTER:Ljava/lang/String; = "GCash Help Center"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_CODE:I = 0xf4383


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

.field private final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Z

.field private V:Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Lgcash/common_presentation/utility/PhotoPickerHelper;

.field private final X:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Z

.field private final Z:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lkotlin/text/Regex;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Companion:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualTicketFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/y0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/y0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->G:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/z0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/z0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->H:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->J:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/c1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/c1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->K:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/d1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/d1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->L:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/e0;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/e0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->M:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/f0;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/f0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->N:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g0;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->O:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P:Ljava/util/Map;

    .line 109
    .line 110
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Q:Ljava/util/Map;

    .line 116
    .line 117
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 123
    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->S:Ljava/util/List;

    .line 130
    .line 131
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    .line 132
    .line 133
    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->X:Lio/reactivex/disposables/CompositeDisposable;

    .line 137
    .line 138
    new-instance v0, Lkotlin/text/Regex;

    .line 139
    .line 140
    const-string v1, "\\A(09|08)\\d{9}\\z"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Z:Lkotlin/text/Regex;

    .line 146
    .line 147
    new-instance v0, Lkotlin/text/Regex;

    .line 148
    .line 149
    const-string v1, "\\A(\\d{1,3}-\\d{4,16})\\z"

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->a0:Lkotlin/text/Regex;

    .line 155
    .line 156
    new-instance v0, Lkotlin/text/Regex;

    .line 157
    .line 158
    const-string v1, "^[0-9-]*$"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->b0:Lkotlin/text/Regex;

    .line 164
    .line 165
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h0;

    .line 166
    .line 167
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h0;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->c0:Lkotlin/Lazy;

    .line 175
    .line 176
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$special$$inlined$viewModels$default$1;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 182
    .line 183
    const-class v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$special$$inlined$viewModels$default$2;

    .line 190
    .line 191
    invoke-direct {v3, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$special$$inlined$viewModels$default$3;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-direct {v4, v5, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->d0:Lkotlin/Lazy;

    .line 204
    .line 205
    return-void
.end method

.method public static synthetic A0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method private final A1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic B0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->X0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final B1()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic C0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->M0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final C1(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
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
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "toLowerCase(...)"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;->get(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public static synthetic D0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->n1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final D1()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ContextualTicketForm"

    .line 2
    .line 3
    const-string v1, "prod"

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const-string v1, "contextualdynamic-form-uat-release.json"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    sget-object v2, Lgcash/common_data/enums/BuildFlavors;->PVT:Lgcash/common_data/enums/BuildFlavors;

    .line 23
    .line 24
    invoke-virtual {v2}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const-string v1, "contextualdynamic-form-pvt.json"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v2, Lgcash/common_data/enums/BuildFlavors;->PROD:Lgcash/common_data/enums/BuildFlavors;

    .line 38
    .line 39
    invoke-virtual {v2}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const-string v1, "contextualdynamic-form-prod.json"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string v1, "contextualdynamic-form-uat.json"

    .line 53
    .line 54
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "Reading JSON file: "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "open(...)"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    new-instance v3, Ljava/io/InputStreamReader;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/io/BufferedReader;

    .line 95
    .line 96
    const/16 v2, 0x2000

    .line 97
    .line 98
    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :try_start_1
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    const/4 v3, 0x0

    .line 106
    :try_start_2
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :catchall_0
    move-exception v2

    .line 111
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    :catchall_1
    move-exception v3

    .line 113
    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 117
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v3, "Error reading JSON file: "

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    const-string v0, "{}"

    .line 142
    .line 143
    return-object v0
.end method

.method public static synthetic E0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->M1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final E1()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic F0(Landroid/widget/TextView;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/CalendarView;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->k1(Landroid/widget/TextView;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/CalendarView;III)V

    return-void
.end method

.method private final F1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->T:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_1
    return-object v0
.end method

.method public static synthetic G0(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->X1(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final G1()Lgcash/common_data/model/transactions/TransactionData;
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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "transaction_data"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgcash/common_data/model/transactions/TransactionData;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public static synthetic H0(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->g1(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final H1()Ljava/lang/String;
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
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, "tranx_name"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    :goto_1
    const-string v0, ""

    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic I0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->b1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method private final I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic J0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->l1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final J1(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
    .locals 30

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
    const-string v28, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 4
    .line 5
    const-string v29, "application/vnd.openxmlformats-officedocument.presentationml.slideshow"

    .line 6
    .line 7
    const-string v1, "image/gif"

    .line 8
    .line 9
    const-string v2, "image/jpeg"

    .line 10
    .line 11
    const-string v3, "image/jfif"

    .line 12
    .line 13
    const-string v4, "image/png"

    .line 14
    .line 15
    const-string v5, "image/webp"

    .line 16
    .line 17
    const-string v6, "video/quicktime"

    .line 18
    .line 19
    const-string v7, "video/mp4"

    .line 20
    .line 21
    const-string v8, "video/webm"

    .line 22
    .line 23
    const-string v9, "audio/aac"

    .line 24
    .line 25
    const-string v10, "audio/x-aac"

    .line 26
    .line 27
    const-string v11, "audio/aac-adts"

    .line 28
    .line 29
    const-string v12, "audio/mp4"

    .line 30
    .line 31
    const-string v13, "audio/mpeg"

    .line 32
    .line 33
    const-string v14, "audio/ogg"

    .line 34
    .line 35
    const-string v15, "audio/opus"

    .line 36
    .line 37
    const-string v16, "audio/wav"

    .line 38
    .line 39
    const-string v17, "audio/x-wav"

    .line 40
    .line 41
    const-string v18, "audio/*"

    .line 42
    .line 43
    const-string v19, "application/pdf"

    .line 44
    .line 45
    const-string v20, "text/plain"

    .line 46
    .line 47
    const-string v21, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 48
    .line 49
    const-string v22, "application/vnd.oasis.opendocument.text"

    .line 50
    .line 51
    const-string v23, "text/csv"

    .line 52
    .line 53
    const-string v24, "application/csv"

    .line 54
    .line 55
    const-string v25, "text/comma-separated-values"

    .line 56
    .line 57
    const-string v26, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 58
    .line 59
    const-string v27, "application/vnd.ms-excel"

    .line 60
    .line 61
    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual/range {p1 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getMimType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual/range {p1 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFileSize()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/16 v3, 0x6400

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    cmpg-float v2, v2, v3

    .line 85
    .line 86
    if-gtz v2, :cond_1

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :goto_1
    if-eqz v1, :cond_2

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFile()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual/range {p1 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getMimType()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/w0;

    .line 104
    .line 105
    move-object/from16 v4, p1

    .line 106
    .line 107
    invoke-direct {v3, v4, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/w0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->s1(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->onFileError()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final K0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getValidation()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;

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
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getErrorMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v7, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v7, v1

    .line 15
    :goto_1
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getRequired()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v5, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v5, v2

    .line 29
    :goto_2
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->d(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    :cond_3
    move-object v8, v0

    .line 40
    instance-of v0, p1, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 52
    .line 53
    :cond_4
    if-nez v1, :cond_5

    .line 54
    .line 55
    :goto_3
    move-object v3, p0

    .line 56
    goto :goto_4

    .line 57
    :cond_5
    invoke-virtual {v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getEditTextView()Landroid/widget/EditText;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0, p2, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/EditText;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 67
    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 71
    .line 72
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m0;

    .line 73
    .line 74
    invoke-direct {v1, p0, p2, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y:Z

    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    instance-of v0, p1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    check-cast v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 95
    .line 96
    :cond_7
    move-object v4, v1

    .line 97
    if-nez v4, :cond_8

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_8
    invoke-virtual {v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getTextView()Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;

    .line 105
    .line 106
    move-object v3, p0

    .line 107
    move-object v6, p1

    .line 108
    invoke-direct/range {v2 .. v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 112
    .line 113
    .line 114
    move-object p1, v6

    .line 115
    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 116
    .line 117
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/p0;

    .line 118
    .line 119
    invoke-direct {v0, p0, v6, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/p0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_9
    move-object v3, p0

    .line 127
    move-object v6, p1

    .line 128
    nop

    .line 129
    instance-of p1, v6, Landroid/widget/CompoundButton;

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    move-object p1, v6

    .line 134
    check-cast p1, Landroid/widget/CompoundButton;

    .line 135
    .line 136
    new-instance p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/q0;

    .line 137
    .line 138
    invoke-direct {p2, v6, v5, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/q0;-><init>(Landroid/view/View;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    :goto_4
    return-void
.end method

.method private static final K1(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "base64String"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFileName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getMimType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFileSize()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->F1()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->L1()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, p2, v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onAttachmentChangedForCache(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->onFileSelected(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final L0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/EditText;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p3, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R1(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final L1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method private static final M0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/text/Editable;)Lkotlin/Unit;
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
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p3, 0x0

    .line 9
    :goto_1
    invoke-static {p3}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p2, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 14
    .line 15
    invoke-direct {p0, p3, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R1(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final M1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P1(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "Creating fields exception: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "ContextualTicketForm"

    .line 37
    .line 38
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final N0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p6, 0x0

    .line 2
    iput-boolean p6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y:Z

    .line 3
    .line 4
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->expandList(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    if-nez p7, :cond_2

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move-object p2, p3

    .line 18
    check-cast p2, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 19
    .line 20
    invoke-virtual {p2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p7

    .line 24
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p7

    .line 28
    if-eqz p7, :cond_1

    .line 29
    .line 30
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    check-cast p3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setError(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p6, 0x1

    .line 44
    :goto_1
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y1()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private static final N1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 1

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
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->O1(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final O0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;
    .locals 1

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y:Z

    .line 8
    .line 9
    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 10
    .line 11
    invoke-direct {p0, p1, p3, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->o1(Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final O1(Landroid/net/Uri;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/UriRealPathUtil;->INSTANCE:Lgcash/common_presentation/utility/UriRealPathUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/UriRealPathUtil;->getSavedFile(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/16 v4, 0x400

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    div-long/2addr v2, v4

    .line 15
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/UriRealPathUtil;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x6400

    .line 20
    .line 21
    int-to-long v4, v0

    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->onFileError()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "getName(...)"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    long-to-float v2, v2

    .line 42
    invoke-direct {v0, v1, v4, p1, v2}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->J1(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final P0(Landroid/view/View;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/CompoundButton;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3, p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroid/widget/CompoundButton;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move v4, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    move v4, p0

    .line 25
    :goto_1
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onFieldChangedForCache$default(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y1()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final P1(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;",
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
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->r1()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 3
    const-string v3, "\u2019"

    const-string v4, "\'"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 4
    const-string v9, "\u00a0"

    const-string v10, " "

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;

    .line 6
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getActionTitle()Ljava/lang/String;

    move-result-object v4

    .line 7
    const-string v10, ""

    if-eqz v4, :cond_2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "\u2019"

    const-string v6, "\'"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    const/4 v15, 0x4

    const/16 v16, 0x0

    .line 8
    const-string v12, "\u00a0"

    const-string v13, " "

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 9
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v10

    :goto_2
    const/4 v5, 0x1

    .line 10
    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Matched: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ContextualTicketForm"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    sget-object v4, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v4}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "prod"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_4

    .line 13
    sget-object v4, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v4}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 14
    sget-object v4, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v4}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    .line 15
    :cond_3
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getActionTitleId()Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;->getProduction()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    .line 16
    :cond_4
    :goto_3
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getActionTitleId()Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;->getSandBox()Ljava/lang/String;

    move-result-object v6

    .line 17
    :cond_5
    :goto_4
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P:Ljava/util/Map;

    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getSubject()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v10

    :cond_6
    const-string v7, "ticketsubject"

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P:Ljava/util/Map;

    if-nez v6, :cond_7

    move-object v6, v10

    :cond_7
    const-string v5, "actionTitleId"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P:Ljava/util/Map;

    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getActionTitleValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v5

    :goto_5
    const-string v5, "actionTitleValue"

    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getFields()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v6, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

    .line 22
    invoke-direct {v0, v6, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->m1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;I)V

    move v5, v7

    goto :goto_6

    .line 23
    :cond_a
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->u1()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v5, "<get-chAttachmentRoot>(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v3

    if-gtz v3, :cond_b

    .line 24
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->v1()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v5, "<get-chAttachmentRootOptional>(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v3

    if-lez v3, :cond_1

    .line 25
    :cond_b
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->B1()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method private final Q0(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
    .locals 11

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
    const-string v1, "label_attach_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "ch_attach_"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "ch_trash_"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->u1()Landroid/widget/LinearLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->v1()Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    :goto_1
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->u1()Landroid/widget/LinearLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/TextView;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->v1()Landroid/widget/LinearLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/TextView;

    .line 97
    .line 98
    :goto_2
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->u1()Landroid/widget/LinearLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/widget/ImageView;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->v1()Landroid/widget/LinearLayout;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/widget/ImageView;

    .line 120
    .line 121
    :goto_3
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFileName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/4 v5, 0x0

    .line 130
    const/16 v6, 0x10

    .line 131
    .line 132
    if-le v4, v6, :cond_4

    .line 133
    .line 134
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "substring(...)"

    .line 139
    .line 140
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v3, "..."

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_4
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {p0, p1, v5, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->S1(Ljava/lang/String;ZLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 173
    .line 174
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y1()V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->removeAttachmentByFieldId(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Q:Ljava/util/Map;

    .line 190
    .line 191
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;

    .line 195
    .line 196
    invoke-virtual {v1, p1, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->add(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->S:Ljava/util/List;

    .line 200
    .line 201
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v4, ""

    .line 208
    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v3, :cond_7

    .line 216
    .line 217
    :cond_6
    move-object v3, v4

    .line 218
    :cond_7
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFileName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-direct {v2, v3, v5, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-eqz v5, :cond_9

    .line 243
    .line 244
    const/4 v9, 0x4

    .line 245
    const/4 v10, 0x0

    .line 246
    const-string v6, "*"

    .line 247
    .line 248
    const-string v7, ""

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    move-object v4, v0

    .line 269
    :cond_9
    :goto_4
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFileName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-virtual {v1, v4, p3, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addAttachmentData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method private final Q1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->r1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->deleteCacheNotEqualActionTitle(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->r1()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->G1()Lgcash/common_data/model/transactions/TransactionData;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, ""

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionData;->getTransactionId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    :cond_1
    move-object v2, v3

    .line 35
    :cond_2
    invoke-virtual {v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->deleteCacheNotEqualTransactionId(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->r1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->G1()Lgcash/common_data/model/transactions/TransactionData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v2}, Lgcash/common_data/model/transactions/TransactionData;->getTransactionId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v3, v2

    .line 60
    :cond_4
    :goto_1
    invoke-virtual {v0, v1, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->loadCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v1, p0, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$restoreCachedValues$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final R0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->btnNext:I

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

.method private final R1(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;)V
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
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getValidation()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v3, v2

    .line 18
    :goto_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v5, v2

    .line 26
    :goto_2
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getErrorMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v1, v2

    .line 34
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getRequired()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move v6, v7

    .line 47
    :goto_4
    sget-object v8, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;

    .line 48
    .line 49
    move-object/from16 v9, p2

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->d(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    const-string v8, ""

    .line 58
    .line 59
    :cond_5
    invoke-virtual {v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getInputTextRules()Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    new-instance v11, Lkotlin/text/Regex;

    .line 66
    .line 67
    invoke-direct {v11, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    move-object v11, v2

    .line 72
    :goto_5
    if-eqz v6, :cond_7

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    const-string v2, "Cannot be blank"

    .line 81
    .line 82
    :cond_7
    :goto_6
    move-object/from16 v1, p3

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_8
    invoke-virtual {v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getFieldType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v6, "number"

    .line 91
    .line 92
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_f

    .line 97
    .line 98
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->b0:Lkotlin/text/Regex;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_9

    .line 105
    .line 106
    const-string v2, "Remove special characters (~!@#$%^&()+?{\\]}|;:\'\u201c<>/._-=[{\u00f1\u00d1)"

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Z:Lkotlin/text/Regex;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->a0:Lkotlin/text/Regex;

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_b
    const-string v1, "09"

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    invoke-static {v4, v1, v7, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_e

    .line 135
    .line 136
    const-string v1, "08"

    .line 137
    .line 138
    invoke-static {v4, v1, v7, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_c

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    const-string v1, "-"

    .line 146
    .line 147
    invoke-static {v4, v1, v7, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_d

    .line 152
    .line 153
    const-string v2, "Please enter a valid international number."

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_d
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-lez v1, :cond_7

    .line 161
    .line 162
    const-string v2, "Please enter a number with the country code."

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_e
    :goto_7
    const-string v2, "Please enter a valid PH number."

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_f
    const-string v5, "regex"

    .line 169
    .line 170
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_11

    .line 175
    .line 176
    if-eqz v11, :cond_11

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-lez v3, :cond_11

    .line 183
    .line 184
    invoke-virtual {v11, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_11

    .line 189
    .line 190
    if-nez v1, :cond_10

    .line 191
    .line 192
    const-string v1, "Please remove special characters"

    .line 193
    .line 194
    :cond_10
    move-object v2, v1

    .line 195
    goto :goto_6

    .line 196
    :cond_11
    if-eqz v10, :cond_12

    .line 197
    .line 198
    invoke-virtual {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;->getEnabled()Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    goto :goto_8

    .line 209
    :cond_12
    move v1, v7

    .line 210
    :goto_8
    if-eqz v1, :cond_7

    .line 211
    .line 212
    invoke-virtual {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;->getMinLength()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_13

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    goto :goto_9

    .line 223
    :cond_13
    move v1, v7

    .line 224
    :goto_9
    invoke-virtual {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;->getMaxLength()Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_14

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    goto :goto_a

    .line 235
    :cond_14
    const v3, 0x7fffffff

    .line 236
    .line 237
    .line 238
    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-ge v5, v1, :cond_15

    .line 243
    .line 244
    invoke-virtual {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;->getErrorMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    if-eqz v11, :cond_7

    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    const/4 v15, 0x4

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const-string v12, "#"

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-le v1, v3, :cond_7

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v2, "Please input "

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v2, " characters"

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :goto_b
    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    if-nez v2, :cond_16

    .line 300
    .line 301
    const/4 v7, 0x1

    .line 302
    :cond_16
    move v5, v7

    .line 303
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const/4 v6, 0x1

    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v2, 0x0

    .line 319
    move-object v3, v8

    .line 320
    invoke-static/range {v1 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onFieldChangedForCache$default(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y1()V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method private static final S0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_dynamic_optional_attachments_container:I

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

.method private final S1(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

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
    const-string v1, "label_attach_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "btn_attach_"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "error_attach_"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->u1()Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v2, v3

    .line 69
    :goto_1
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    check-cast v2, Landroid/view/ViewGroup;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v2, v3

    .line 77
    :goto_2
    if-nez v2, :cond_5

    .line 78
    .line 79
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->v1()Landroid/widget/LinearLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v0, v3

    .line 95
    :goto_3
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Landroid/view/ViewGroup;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move-object v2, v3

    .line 104
    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move-object v0, v3

    .line 112
    :goto_5
    if-eqz v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v3, p1

    .line 119
    check-cast v3, Landroid/widget/TextView;

    .line 120
    .line 121
    :cond_7
    if-eqz p2, :cond_b

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    sget p1, Lgcash/module/transactionhistory/R$drawable;->bg_revamp_edittext_error:I

    .line 126
    .line 127
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    if-eqz v3, :cond_9

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_9
    if-eqz v3, :cond_e

    .line 141
    .line 142
    if-eqz p3, :cond_a

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    sget p1, Lgcash/module/transactionhistory/R$string;->ch_attachment_generic_error:I

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const-string p1, "getString(...)"

    .line 152
    .line 153
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_6
    invoke-static {v3, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_b
    if-eqz v0, :cond_c

    .line 161
    .line 162
    sget p1, Lgcash/module/transactionhistory/R$drawable;->drawable_attach_file:I

    .line 163
    .line 164
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    if-eqz v3, :cond_d

    .line 172
    .line 173
    const/16 p1, 0x8

    .line 174
    .line 175
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :cond_d
    if-eqz v3, :cond_e

    .line 179
    .line 180
    const-string p1, ""

    .line 181
    .line 182
    invoke-static {v3, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :cond_e
    return-void
.end method

.method private static final T0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_dynamic_attachments_container:I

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

.method private final T1(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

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
    const-string v1, "datepicker_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "error_datepicker_"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget p2, Lgcash/module/transactionhistory/R$drawable;->bg_revamp_edittext_error:I

    .line 60
    .line 61
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz p1, :cond_7

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget p2, Lgcash/module/transactionhistory/R$string;->ch_datepicker_generic_error:I

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const-string p2, "getString(...)"

    .line 86
    .line 87
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {p1, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    if-eqz v0, :cond_5

    .line 95
    .line 96
    sget p2, Lgcash/module/transactionhistory/R$drawable;->drawable_picker_selector:I

    .line 97
    .line 98
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    if-eqz p1, :cond_6

    .line 106
    .line 107
    const/16 p2, 0x8

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    if-eqz p1, :cond_7

    .line 113
    .line 114
    const-string p2, ""

    .line 115
    .line 116
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    return-void
.end method

.method private static final U0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_ll_fields_container:I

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

.method private final U1(Ljava/lang/String;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/16 v2, 0x8

    .line 17
    .line 18
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x1

    .line 39
    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void
.end method

.method private static final V0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/core/widget/NestedScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_nested_scroll_view:I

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

.method private final V1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$setUpFields$type$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$setUpFields$type$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->D1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "fromJson(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/util/Map;

    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->H1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "toLowerCase(...)"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lkotlin/text/Regex;

    .line 54
    .line 55
    const-string v3, "\\s+"

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "_"

    .line 61
    .line 62
    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "Key: "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "ContextualTicketForm"

    .line 84
    .line 85
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->loadFormFields(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static final W0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Lgcash/common_presentation/custom/CustomToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method private final W1(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v10, Lgcash/module/transactionhistory/R$color;->font_6780A9:I

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFileName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget v11, Lgcash/module/transactionhistory/R$color;->font_005CE5:I

    .line 8
    .line 9
    new-instance v5, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o0;

    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move/from16 v2, p2

    .line 16
    .line 17
    invoke-direct {v5, v1, v2, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o0;-><init>(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 18
    .line 19
    .line 20
    const v23, 0x3ff940

    .line 21
    .line 22
    .line 23
    const/16 v24, 0x0

    .line 24
    .line 25
    const-string v1, "Remove the attachment?"

    .line 26
    .line 27
    const-string v2, "This action cannot be undone, and you will need to upload the file again."

    .line 28
    .line 29
    const-string v4, "Remove this file"

    .line 30
    .line 31
    const-string v6, "Go back"

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    invoke-static/range {v0 .. v24}, Lgcash/module/transactionhistory/refactored/presentation/dialog/RemoveTicketDialogExtKt;->showRevampRemoveDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final X0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_optional_cl:I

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

.method private static final X1(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Lkotlin/Unit;
    .locals 4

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
    const-string v1, "ch_attach_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "ch_trash_"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->u1()Landroid/widget/LinearLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->v1()Landroid/widget/LinearLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    :goto_1
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->u1()Landroid/widget/LinearLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/ImageView;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->v1()Landroid/widget/LinearLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/ImageView;

    .line 80
    .line 81
    :goto_2
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {p2, p0, v2, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->S1(Ljava/lang/String;ZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "Attach file / photo"

    .line 87
    .line 88
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Q:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->removeAttachmentFromCache(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->remove(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 114
    .line 115
    xor-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->removeAttachmentByFieldId(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y1()V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
.end method

.method private static final Y0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_form_required_cl:I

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

.method private final Y1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :cond_3
    :goto_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->t1()Landroid/widget/Button;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->t1()Landroid/widget/Button;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 64
    .line 65
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final Z0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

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
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v5, "attachment_container_"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    const/4 v6, -0x2

    .line 43
    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget v7, Lgcash/module/transactionhistory/R$dimen;->margin_xxxsmall_dp:I

    .line 51
    .line 52
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget v5, Lgcash/module/transactionhistory/R$color;->white:I

    .line 66
    .line 67
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, LrSTe01/cXkVN9/wLlXh5;

    .line 75
    .line 76
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v5, p1

    .line 87
    .line 88
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v7, "label_attach_"

    .line 97
    .line 98
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget v7, Lgcash/module/transactionhistory/R$font;->hiraya_sans_medium:I

    .line 116
    .line 117
    invoke-static {v5, v7}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget v8, Lgcash/module/transactionhistory/R$color;->font_0A2757:I

    .line 129
    .line 130
    invoke-static {v5, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget v8, Lgcash/module/transactionhistory/R$dimen;->font_small:I

    .line 142
    .line 143
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-virtual {v4, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    invoke-direct {v5, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v5, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 161
    .line 162
    .line 163
    new-instance v9, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v10, "btn_attach_"

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v5, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 184
    .line 185
    invoke-direct {v9, v8, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget v9, Lgcash/module/transactionhistory/R$drawable;->drawable_attach_file:I

    .line 196
    .line 197
    invoke-static {v6, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    const/16 v6, 0x14

    .line 205
    .line 206
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-virtual {v5, v9, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 223
    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    invoke-virtual {v5, v9}, Landroid/view/View;->setClickable(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 230
    .line 231
    .line 232
    new-instance v9, LrSTe01/cXkVN9/yVD4b0;

    .line 233
    .line 234
    invoke-direct {v9, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 242
    .line 243
    .line 244
    new-instance v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 245
    .line 246
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-direct {v10, v11, v12}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    sget v10, Lgcash/module/transactionhistory/R$drawable;->ic_attachment:I

    .line 261
    .line 262
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 263
    .line 264
    .line 265
    const-string v10, "#4A90E2"

    .line 266
    .line 267
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 276
    .line 277
    .line 278
    new-instance v11, LrSTe01/cXkVN9/wLlXh5;

    .line 279
    .line 280
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 288
    .line 289
    .line 290
    new-instance v12, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v13, "ch_attach_"

    .line 296
    .line 297
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const-string v12, "Attach file / photo"

    .line 311
    .line 312
    invoke-static {v11, v12}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v12, v7}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    sget v13, Lgcash/module/transactionhistory/R$color;->font_005CE5:I

    .line 331
    .line 332
    invoke-static {v12, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    sget v13, Lgcash/module/transactionhistory/R$dimen;->font_large:I

    .line 344
    .line 345
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    invoke-virtual {v11, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 350
    .line 351
    .line 352
    new-instance v12, LrSTe01/cXkVN9/yVD4b0;

    .line 353
    .line 354
    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 362
    .line 363
    .line 364
    new-instance v13, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v14, "ch_trash_"

    .line 370
    .line 371
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-virtual {v12, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    const/16 v13, 0x8

    .line 385
    .line 386
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    new-instance v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 390
    .line 391
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-direct {v14, v15, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    sget v6, Lgcash/module/transactionhistory/R$drawable;->ch_ticket_form_trash:I

    .line 406
    .line 407
    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 419
    .line 420
    .line 421
    new-instance v6, LrSTe01/cXkVN9/wLlXh5;

    .line 422
    .line 423
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    .line 431
    .line 432
    .line 433
    new-instance v10, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string v14, "error_attach_"

    .line 439
    .line 440
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-virtual {v6, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-static {v10, v7}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    sget v10, Lgcash/module/transactionhistory/R$color;->bg_D61B2C:I

    .line 472
    .line 473
    invoke-static {v7, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    sget v10, Lgcash/module/transactionhistory/R$dimen;->font_x_small:I

    .line 485
    .line 486
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-virtual {v6, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    new-instance v14, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 512
    .line 513
    invoke-direct {v14}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    const/4 v10, 0x6

    .line 524
    invoke-virtual {v14, v7, v10, v8, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 532
    .line 533
    .line 534
    move-result v17

    .line 535
    const/16 v4, 0x10

    .line 536
    .line 537
    invoke-static {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 538
    .line 539
    .line 540
    move-result v19

    .line 541
    const/16 v16, 0x3

    .line 542
    .line 543
    const/16 v18, 0x4

    .line 544
    .line 545
    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-virtual {v14, v4, v10, v8, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    const/4 v7, 0x7

    .line 560
    invoke-virtual {v14, v4, v7, v8, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-virtual {v14, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 575
    .line 576
    .line 577
    move-result v17

    .line 578
    const/4 v4, 0x4

    .line 579
    invoke-static {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 580
    .line 581
    .line 582
    move-result v19

    .line 583
    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 591
    .line 592
    .line 593
    move-result v15

    .line 594
    invoke-virtual {v14, v6, v10, v15, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v14, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 598
    .line 599
    .line 600
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 601
    .line 602
    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    invoke-virtual {v6, v14, v10, v8, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    const/4 v14, 0x3

    .line 620
    invoke-virtual {v6, v10, v14, v8, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    invoke-virtual {v6, v10, v4, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    invoke-virtual {v6, v10, v7, v8, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    invoke-virtual {v6, v7, v14, v8, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    invoke-virtual {v6, v7, v4, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 652
    .line 653
    .line 654
    move-result v17

    .line 655
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 656
    .line 657
    .line 658
    move-result v19

    .line 659
    const/16 v20, 0x7

    .line 660
    .line 661
    invoke-static {v13}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 662
    .line 663
    .line 664
    move-result v21

    .line 665
    const/16 v18, 0x6

    .line 666
    .line 667
    move-object/from16 v16, v6

    .line 668
    .line 669
    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    invoke-virtual {v6, v7, v14, v8, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    invoke-virtual {v6, v7, v4, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 687
    .line 688
    .line 689
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/r0;

    .line 690
    .line 691
    invoke-direct {v4, v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/r0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 695
    .line 696
    .line 697
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/s0;

    .line 698
    .line 699
    invoke-direct {v4, v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/s0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 703
    .line 704
    .line 705
    if-eqz v2, :cond_1

    .line 706
    .line 707
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->u1()Landroid/widget/LinearLayout;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :cond_1
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->v1()Landroid/widget/LinearLayout;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    goto :goto_1
.end method

.method private static final a1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->onClickedAttachButton(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->V:Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p2, "Contextual Help Ticket Form"

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static final synthetic access$attachmentPreview(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Q0(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getClOptionalAttachments(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->z1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getClRequiredAttachments(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->A1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFieldValidity$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleFileValidation(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->J1(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isRestoringCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setDatepickerErrorState(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->T1(Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFieldVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U1(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setRestoringCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateNextButtonState(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->onRemoveFileClicked(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final c1(Ljava/lang/String;)Landroid/widget/CheckBox;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, LrSTe01/cXkVN9/oZRni9;

    .line 2
    .line 3
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    sget v2, Lgcash/module/transactionhistory/R$style;->ContextualTicketCheckBox:I

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, -0x2

    .line 24
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x11

    .line 41
    .line 42
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    sget v1, Lgcash/module/transactionhistory/R$drawable;->check_box_new:I

    .line 53
    .line 54
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    sget v1, Lgcash/module/transactionhistory/R$font;->hiraya_sans_medium:I

    .line 62
    .line 63
    invoke-static {p0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-static {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    sget v1, Lgcash/module/transactionhistory/R$color;->font_10346F:I

    .line 103
    .line 104
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget v3, Lgcash/module/transactionhistory/R$dimen;->font_x_small:I

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method private final d1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
            ">;)",
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setLabel(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setItems(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setHelperText(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "Select option"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setValue(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    invoke-static {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, p2, p3, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private final e1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->isGCashSenior(Lgcash/common_data/model/greylisting/AgeClassification;)Z

    move-result v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;->getParameterModel()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ParameterModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ParameterModel;->getStandardParameters()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 4
    :goto_1
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 5
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "MMM d, yyyy h:mm a"

    invoke-direct {v5, v6, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz v0, :cond_1b

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/StandardParameters;

    .line 7
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/StandardParameters;->getZendeskFieldId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "app_src"

    const-string v9, "mobile_number"

    const-string v10, "user_name"

    const-string v11, "user_type"

    const-string v12, "amount"

    const-string v13, "transaction_refno"

    const-string v14, "transaction_date"

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    .line 9
    :cond_4
    const-string v0, "Date & Time"

    :goto_3
    move-object v15, v0

    goto :goto_5

    .line 10
    :sswitch_1
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    .line 11
    :cond_5
    const-string v0, "User Type"

    goto :goto_3

    .line 12
    :sswitch_2
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 13
    :cond_6
    const-string v0, "Gcash Registered Full Name"

    goto :goto_3

    .line 14
    :sswitch_3
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    .line 15
    :cond_7
    const-string v0, "Mobile Number"

    goto :goto_3

    .line 16
    :sswitch_4
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    .line 17
    :cond_8
    const-string v0, "App Source"

    goto :goto_3

    .line 18
    :sswitch_5
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    .line 19
    :cond_9
    const-string v0, "Reference Number"

    goto :goto_3

    .line 20
    :sswitch_6
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_4
    move-object v15, v6

    goto :goto_5

    .line 21
    :cond_a
    const-string v0, "Amount"

    goto :goto_3

    .line 22
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v16, ""

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_8

    :sswitch_7
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_8

    .line 23
    :cond_b
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->G1()Lgcash/common_data/model/transactions/TransactionData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lgcash/common_data/model/transactions/TransactionData;->getDate_formatted()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_c

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v0, v2

    :goto_6
    invoke-static {v0}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_d
    :goto_7
    move-object/from16 v8, v16

    goto/16 :goto_9

    .line 24
    :sswitch_8
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_8

    :cond_e
    if-eqz v1, :cond_f

    .line 25
    const-string v16, "senior_cust"

    goto :goto_7

    :cond_f
    const-string v16, "0"

    goto :goto_7

    .line 26
    :sswitch_9
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_8

    .line 27
    :cond_10
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v0

    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v8

    invoke-interface {v8}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    move-result-object v8

    .line 29
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v9

    invoke-interface {v9}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMiddleName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    .line 30
    :sswitch_a
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    .line 31
    :cond_11
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object v0

    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    .line 32
    :sswitch_b
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    .line 33
    :cond_12
    const-string v16, "in_app_rtth"

    goto :goto_7

    .line 34
    :sswitch_c
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_8

    .line 35
    :cond_13
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->G1()Lgcash/common_data/model/transactions/TransactionData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lgcash/common_data/model/transactions/TransactionData;->getTransactionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_7

    :cond_14
    move-object v8, v0

    goto :goto_9

    .line 36
    :sswitch_d
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_8
    move-object v8, v2

    goto :goto_9

    .line 37
    :cond_15
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->G1()Lgcash/common_data/model/transactions/TransactionData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lgcash/common_data/model/transactions/TransactionData;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_7

    .line 38
    :goto_9
    filled-new-array {v12, v14, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 39
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 40
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 41
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->G1()Lgcash/common_data/model/transactions/TransactionData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lgcash/common_data/model/transactions/TransactionData;->getDatetime()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    move-object v0, v2

    :goto_a
    invoke-static {v0}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object v0, v2

    :cond_17
    check-cast v0, Ljava/util/Date;

    if-eqz v0, :cond_18

    .line 43
    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    move-object v0, v8

    .line 44
    :cond_19
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v6

    invoke-virtual {v6, v15, v0, v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addTransactionData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    if-eqz v8, :cond_2

    .line 45
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_6
        -0x538afb0d -> :sswitch_5
        -0x2f4d913a -> :sswitch_4
        0x1faad86 -> :sswitch_3
        0x1439ee7f -> :sswitch_2
        0x143d032e -> :sswitch_1
        0x1e4ff06f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5445afa8 -> :sswitch_d
        -0x538afb0d -> :sswitch_c
        -0x2f4d913a -> :sswitch_b
        0x1faad86 -> :sswitch_a
        0x1439ee7f -> :sswitch_9
        0x143d032e -> :sswitch_8
        0x1e4ff06f -> :sswitch_7
    .end sparse-switch
.end method

.method private final f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v5, p4

    .line 1
    new-instance v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v9, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "datepicker_container_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v10, 0x0

    .line 5
    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v4

    .line 6
    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v6

    .line 7
    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v7

    const/16 v8, 0x11

    .line 8
    invoke-static {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v8

    invoke-virtual {v0, v4, v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 9
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lgcash/module/transactionhistory/R$color;->white:I

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    new-instance v4, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "datepicker_"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    move-object/from16 v6, p1

    invoke-virtual {v4, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v2

    .line 17
    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v3

    .line 18
    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v6

    const/4 v11, 0x7

    .line 19
    invoke-static {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v7

    invoke-virtual {v0, v2, v3, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 20
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$drawable;->drawable_picker_selector:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 22
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 23
    const-string v0, ""

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 24
    sget v0, Lgcash/module/transactionhistory/R$style;->GCashFont_Label_Large_Light:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$dimen;->_14dp:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lgcash/module/transactionhistory/R$dimen;->_8dp:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 29
    invoke-virtual {v4, v0, v3, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$color;->font_0a2757:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    new-instance v3, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "helpertext_datepicker_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 34
    invoke-static {v3, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$font;->hiraya_sans_medium:I

    invoke-static {v0, v2}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v6, Lgcash/module/transactionhistory/R$color;->font_445C85:I

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x3f4ccccd    # 0.8f

    .line 38
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v6, Lgcash/module/transactionhistory/R$dimen;->font_x_small:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 40
    invoke-virtual {v3, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    new-instance v8, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "error_datepicker_"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    .line 44
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$color;->bg_D61B2C:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 48
    invoke-virtual {v8, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 50
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;

    move-object/from16 v7, p3

    move-object v2, v1

    move-object v1, v6

    move-object v6, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    move-object v6, v1

    move-object v1, v2

    move-object v7, v3

    .line 51
    iget-object v12, v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->X:Lio/reactivex/disposables/CompositeDisposable;

    .line 52
    invoke-static {v4}, Lcom/jakewharton/rxbinding3/view/RxView;->clicks(Landroid/view/View;)Lio/reactivex/Observable;

    move-result-object v2

    const-wide/16 v13, 0x1

    .line 53
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v13, v14, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v13

    move-object v2, v0

    .line 54
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/j0;

    move-object/from16 v5, p4

    move-object v3, v9

    invoke-direct/range {v0 .. v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/j0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lkotlin/jvm/functions/Function2;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/k0;

    invoke-direct {v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/k0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 55
    invoke-virtual {v12, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 56
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    new-instance v13, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v13}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 60
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {v13, v0, v1, v10, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13, v0, v11, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13, v0, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 64
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v16

    const/4 v0, 0x4

    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v18

    const/4 v15, 0x3

    const/16 v17, 0x4

    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 65
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v13, v2, v1, v4, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 66
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v16

    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v18

    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 67
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v13, v0, v1, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 68
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v3
.end method

.method private static final g1(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v3, p9

    const-string v0, "anchorView"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customView"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const/4 v10, 0x0

    .line 2
    invoke-virtual {v3, v10, v10}, Landroid/view/View;->measure(II)V

    .line 3
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/u0;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/u0;-><init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p9 .. p9}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-nez p0, :cond_2

    .line 5
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    move-result-object p0

    const/16 p3, 0x3e8

    invoke-virtual {p0, v10, v10, v10, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->x1()Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getTop()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    const-string p3, "scrollY"

    invoke-static {p0, p3, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p3, 0x12c

    .line 7
    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 8
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$1$1;

    move-object/from16 p3, p7

    invoke-direct {p1, p2, p3, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$1$1;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final h1(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v8, 0x1

    .line 2
    invoke-virtual {p0, v8}, Landroid/view/View;->setSelected(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v9, Landroid/widget/PopupWindow;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x2

    .line 12
    invoke-direct {v9, p2, v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p3

    .line 19
    move-object v3, p4

    .line 20
    move-object v4, p5

    .line 21
    move/from16 v5, p6

    .line 22
    .line 23
    move-object/from16 v6, p7

    .line 24
    .line 25
    move-object/from16 v7, p8

    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v0;-><init>(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x40800000    # 4.0f

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/16 v2, 0x11

    .line 46
    .line 47
    invoke-static {v9, p0, v0, v0, v2}, Landroidx/core/widget/PopupWindowCompat;->showAsDropDown(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    .line 48
    .line 49
    .line 50
    iput-object v9, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0
.end method

.method private static final i1(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->x1()Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    filled-new-array {p0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "scrollY"

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-wide/16 v0, 0x12c

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move-object v5, p3

    .line 33
    move v6, p4

    .line 34
    move-object v7, p5

    .line 35
    move-object v8, p6

    .line 36
    invoke-direct/range {v2 .. v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic j0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->O0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lkotlin/jvm/functions/Function2;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p6, LrSTe01/cXkVN9/vPa3C0;

    .line 2
    .line 3
    invoke-direct {p6, p0}, Landroid/widget/CalendarView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lgcash/module/transactionhistory/R$color;->white:I

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p6, v0, v1}, Landroid/widget/CalendarView;->setMaxDate(J)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;

    .line 39
    .line 40
    invoke-direct {v0, p3, p0, p4, p5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t0;-><init>(Landroid/widget/TextView;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p6, v0}, Landroid/widget/CalendarView;->setOnDateChangeListener(Landroid/widget/CalendarView$OnDateChangeListener;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2, p6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->N0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    return-void
.end method

.method private static final k1(Landroid/widget/TextView;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/CalendarView;III)V
    .locals 7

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
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-virtual {p4, p5, p6, p7}, Ljava/util/Calendar;->set(III)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p4

    .line 17
    new-instance p6, Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    const-string p7, "MM/dd/yyyy"

    .line 20
    .line 21
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-direct {p6, p7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p6, p4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-static {p0, p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance p4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p5, "datepicker_container_"

    .line 47
    .line 48
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static/range {v0 .. v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onFieldChangedForCache$default(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 74
    .line 75
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {p0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y1()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Landroid/widget/PopupWindow;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public static synthetic l0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->a1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method private static final l1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->S0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final m1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;I)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, ""

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    move-object v7, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v7, v2

    .line 18
    :goto_1
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getLabel()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :cond_2
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getHelperText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    move-object v8, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object v8, v4

    .line 34
    :goto_2
    sget-object v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->d(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getFieldType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getSpecial()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getRequired()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v11, 0x0

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v11

    .line 61
    :goto_3
    if-eqz v5, :cond_5

    .line 62
    .line 63
    const-string v3, " *"

    .line 64
    .line 65
    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    iget-object v2, v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 83
    .line 84
    xor-int/lit8 v3, v5, 0x1

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_6
    const-string v2, "type_of_load"

    .line 94
    .line 95
    const-string v3, "parent_gcash_mobileno"

    .line 96
    .line 97
    const-string v13, "specific_load_product"

    .line 98
    .line 99
    filled-new-array {v13, v2, v3}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const-string v3, "toLowerCase(...)"

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v4, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    const/4 v14, 0x0

    .line 122
    :goto_4
    if-eqz v14, :cond_8

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    sparse-switch v16, :sswitch_data_0

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_5
    const/16 v17, 0x8

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :sswitch_0
    const-string v2, "datepicker"

    .line 136
    .line 137
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :sswitch_1
    const-string v2, "text"

    .line 145
    .line 146
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_9

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :sswitch_2
    const-string v2, "number"

    .line 154
    .line 155
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :sswitch_3
    const-string v2, "multiline"

    .line 163
    .line 164
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    :goto_6
    new-instance v2, LrSTe01/cXkVN9/wLlXh5;

    .line 172
    .line 173
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    invoke-virtual {v2, v14}, Landroid/view/View;->setId(I)V

    .line 181
    .line 182
    .line 183
    new-instance v14, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const/16 v17, 0x8

    .line 189
    .line 190
    const-string v15, "label_"

    .line 191
    .line 192
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v12}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    sget v15, Lgcash/module/transactionhistory/R$font;->hiraya_sans_medium:I

    .line 213
    .line 214
    invoke-static {v14, v15}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    sget v15, Lgcash/module/transactionhistory/R$color;->font_445C85:I

    .line 226
    .line 227
    invoke-static {v14, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {v17 .. v17}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-virtual {v2, v11, v11, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    sget v15, Lgcash/module/transactionhistory/R$dimen;->font_small:I

    .line 246
    .line 247
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-virtual {v2, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_a

    .line 259
    .line 260
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_a

    .line 267
    .line 268
    move/from16 v14, v17

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    move v14, v11

    .line 272
    :goto_7
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    :goto_8
    if-eqz v4, :cond_b

    .line 283
    .line 284
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_b
    const/4 v2, 0x0

    .line 295
    :goto_9
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 296
    .line 297
    const-string v14, "TEXT"

    .line 298
    .line 299
    invoke-virtual {v14, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    const/16 v16, 0x7

    .line 311
    .line 312
    const/4 v15, 0x1

    .line 313
    if-eqz v14, :cond_e

    .line 314
    .line 315
    new-instance v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 316
    .line 317
    const/4 v4, 0x6

    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v2, 0x0

    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget v2, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    .line 328
    .line 329
    invoke-virtual {v0, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v8}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setSubText(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v15}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setInputType(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_c

    .line 343
    .line 344
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_c

    .line 351
    .line 352
    move/from16 v15, v17

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_c
    move v15, v11

    .line 356
    :goto_a
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-static/range {v16 .. v16}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v1, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->K0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 386
    .line 387
    .line 388
    :cond_d
    :goto_b
    move-object v0, v1

    .line 389
    goto/16 :goto_14

    .line 390
    .line 391
    :cond_e
    const-string v14, "MULTILINE"

    .line 392
    .line 393
    invoke-virtual {v14, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    move/from16 v18, v11

    .line 405
    .line 406
    const/4 v11, 0x3

    .line 407
    if-eqz v14, :cond_10

    .line 408
    .line 409
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getInputTextRules()Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_f

    .line 414
    .line 415
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;->getMaxLength()Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_f

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    :goto_c
    move v7, v0

    .line 426
    goto :goto_d

    .line 427
    :cond_f
    const/16 v0, 0x64

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :goto_d
    new-instance v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 431
    .line 432
    const/4 v4, 0x6

    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v2, 0x0

    .line 435
    const/4 v3, 0x0

    .line 436
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sget v2, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    .line 443
    .line 444
    invoke-virtual {v0, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v11}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setTextLine(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v8}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setSubText(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 454
    .line 455
    invoke-direct {v2, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 456
    .line 457
    .line 458
    new-array v3, v15, [Landroid/text/InputFilter;

    .line 459
    .line 460
    aput-object v2, v3, v18

    .line 461
    .line 462
    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setFilters([Landroid/text/InputFilter;)V

    .line 463
    .line 464
    .line 465
    const/4 v2, 0x2

    .line 466
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setGravity(I)V

    .line 467
    .line 468
    .line 469
    const v2, 0x20001

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setInputType(I)V

    .line 473
    .line 474
    .line 475
    invoke-static/range {v18 .. v18}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-static/range {v18 .. v18}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-static/range {v18 .. v18}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-static/range {v16 .. v16}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 492
    .line 493
    .line 494
    invoke-direct {v1, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->K0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_10
    const-string v14, "NUMBER"

    .line 506
    .line 507
    invoke-virtual {v14, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    if-eqz v14, :cond_12

    .line 519
    .line 520
    new-instance v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 521
    .line 522
    const/4 v4, 0x6

    .line 523
    const/4 v5, 0x0

    .line 524
    const/4 v2, 0x0

    .line 525
    const/4 v3, 0x0

    .line 526
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    sget v2, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    .line 533
    .line 534
    invoke-virtual {v0, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v8}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setSubText(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v11}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setInputType(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_11

    .line 548
    .line 549
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_11

    .line 556
    .line 557
    move/from16 v15, v17

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_11
    move/from16 v15, v18

    .line 561
    .line 562
    :goto_e
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    invoke-static/range {v18 .. v18}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-static/range {v18 .. v18}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-static/range {v18 .. v18}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-static/range {v16 .. v16}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 582
    .line 583
    .line 584
    invoke-direct {v1, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->K0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 585
    .line 586
    .line 587
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_b

    .line 595
    .line 596
    :cond_12
    const-string v11, "DROPDOWN"

    .line 597
    .line 598
    invoke-virtual {v11, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    if-eqz v11, :cond_14

    .line 610
    .line 611
    invoke-direct {v1, v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->C1(Ljava/lang/String;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-direct {v1, v12, v8, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    sget v2, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    .line 623
    .line 624
    invoke-virtual {v0, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_13

    .line 632
    .line 633
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_13

    .line 640
    .line 641
    move/from16 v11, v17

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_13
    move/from16 v11, v18

    .line 645
    .line 646
    :goto_f
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    invoke-direct {v1, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->K0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_b

    .line 660
    .line 661
    :cond_14
    const-string v7, "ATTACHMENT"

    .line 662
    .line 663
    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_17

    .line 675
    .line 676
    if-eqz v5, :cond_15

    .line 677
    .line 678
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->A1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move/from16 v3, v18

    .line 683
    .line 684
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 685
    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_15
    move/from16 v3, v18

    .line 689
    .line 690
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->z1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 695
    .line 696
    .line 697
    :goto_10
    if-nez v9, :cond_16

    .line 698
    .line 699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 702
    .line 703
    .line 704
    const-string v3, "attachment_"

    .line 705
    .line 706
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    :cond_16
    iget-object v0, v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 717
    .line 718
    xor-int/lit8 v2, v5, 0x1

    .line 719
    .line 720
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    invoke-direct {v1, v12, v9, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Z0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_b

    .line 731
    .line 732
    :cond_17
    const-string v7, "CHECKBOX"

    .line 733
    .line 734
    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    if-eqz v7, :cond_19

    .line 746
    .line 747
    if-nez v9, :cond_18

    .line 748
    .line 749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    const-string v3, "checkbox_"

    .line 755
    .line 756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    :cond_18
    invoke-direct {v1, v12}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->c1(Ljava/lang/String;)Landroid/widget/CheckBox;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sget v2, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    .line 774
    .line 775
    invoke-virtual {v0, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget-object v2, v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 779
    .line 780
    xor-int/lit8 v3, v5, 0x1

    .line 781
    .line 782
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    invoke-direct {v1, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->K0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 790
    .line 791
    .line 792
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_b

    .line 800
    .line 801
    :cond_19
    const-string v7, "DATEPICKER"

    .line 802
    .line 803
    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_d

    .line 815
    .line 816
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getValidation()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    if-eqz v2, :cond_1b

    .line 821
    .line 822
    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getErrorMessage()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    if-nez v2, :cond_1a

    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_1a
    :goto_11
    move-object v3, v2

    .line 830
    goto :goto_13

    .line 831
    :cond_1b
    :goto_12
    const-string v2, "Cannot be blank"

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :goto_13
    if-nez v9, :cond_1c

    .line 835
    .line 836
    new-instance v2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string v4, "datepicker_"

    .line 842
    .line 843
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    :cond_1c
    move-object v0, v1

    .line 854
    move-object v2, v8

    .line 855
    move-object v4, v9

    .line 856
    move-object v1, v12

    .line 857
    invoke-direct/range {v0 .. v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    move-object v9, v4

    .line 862
    iget-object v2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 863
    .line 864
    xor-int/lit8 v3, v5, 0x1

    .line 865
    .line 866
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 878
    .line 879
    .line 880
    :goto_14
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y1()V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :sswitch_data_0
    .sparse-switch
        -0x47e5bf53 -> :sswitch_3
        -0x3da724b7 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x5090fdbc -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic n0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->N1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_attachment_divider:I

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

.method public static synthetic o0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final o1(Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    move-object v2, v3

    .line 14
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getValidation()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getErrorMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v4, 0x0

    .line 26
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getRequired()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const/4 v5, 0x0

    .line 38
    :goto_2
    sget-object v7, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;

    .line 39
    .line 40
    move-object/from16 v8, p3

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->d(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-nez v8, :cond_4

    .line 47
    .line 48
    move-object v8, v3

    .line 49
    :cond_4
    invoke-virtual {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->b()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;->getLoadProduct()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    new-instance v11, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v12, "label_"

    .line 67
    .line 68
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->b()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;->getTypeOfLoad()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$a;->b()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/SpecialFields;->getParentGcashAccount()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    new-instance v14, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v13, v12}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Landroid/widget/TextView;

    .line 122
    .line 123
    const-string v13, "your_aacount_type"

    .line 124
    .line 125
    const-string v14, "load_product"

    .line 126
    .line 127
    const/16 v15, 0x8

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    if-eqz v5, :cond_9

    .line 131
    .line 132
    invoke-virtual/range {p2 .. p2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getItemId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_5
    const/4 v3, 0x0

    .line 154
    invoke-direct {v0, v9, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U1(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v11, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U1(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 161
    .line 162
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {v3, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v3, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    if-eqz v12, :cond_7

    .line 180
    .line 181
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :cond_7
    const/4 v3, 0x0

    .line 185
    invoke-direct {v0, v7, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U1(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 189
    .line 190
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_3
    invoke-virtual {v1, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setEnabled(Z)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setError(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_9
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    invoke-virtual/range {p2 .. p2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getItemId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const-string v5, "non_telco_load"

    .line 219
    .line 220
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_b

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    if-eqz v10, :cond_a

    .line 228
    .line 229
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_a
    invoke-direct {v0, v9, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U1(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v11, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U1(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 247
    .line 248
    invoke-virtual {v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_13

    .line 261
    .line 262
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 263
    .line 264
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_b
    if-eqz v10, :cond_c

    .line 272
    .line 273
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :cond_c
    const/4 v4, 0x0

    .line 277
    invoke-direct {v0, v9, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U1(Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v11, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U1(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_d
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_13

    .line 289
    .line 290
    invoke-virtual/range {p2 .. p2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getItemId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 303
    .line 304
    const-string v9, "gcash_jr_account"

    .line 305
    .line 306
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_e

    .line 320
    .line 321
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 322
    .line 323
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_e
    if-eqz v12, :cond_f

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :cond_f
    invoke-direct {v0, v7, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U1(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_13

    .line 351
    .line 352
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 353
    .line 354
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_12

    .line 368
    .line 369
    if-eqz v12, :cond_11

    .line 370
    .line 371
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    :cond_11
    const/4 v4, 0x0

    .line 375
    invoke-direct {v0, v7, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U1(Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_12
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 380
    .line 381
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_13
    :goto_4
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setError(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    iget-object v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 390
    .line 391
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getValue()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v3, v2, v8, v1, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onFieldChangedForCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y1()V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public static synthetic p0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Lgcash/common_presentation/custom/CustomToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->W0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Lgcash/common_presentation/custom/CustomToolbar;

    move-result-object p0

    return-object p0
.end method

.method private static final p1()Lcom/gcash/iap/foundation/api/GConfigService;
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

.method public static synthetic q0(Landroid/view/View;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P0(Landroid/view/View;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final q1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->E1()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "contextual_help_parameters"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->E1()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->E1()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getDefaultConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_2
    new-instance v1, Lcom/google/gson/Gson;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 40
    .line 41
    .line 42
    const-class v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "fromJson(...)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;

    .line 54
    .line 55
    return-object v0
.end method

.method public static synthetic r0(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->K1(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final r1()Ljava/lang/String;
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
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, "action_title"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    :goto_1
    const-string v0, ""

    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic s0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final s1(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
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
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v3, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final setEvents()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->t1()Landroid/widget/Button;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final setUpToolbar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->y1()Lgcash/common_presentation/custom/CustomToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<get-chTicketToolbar>(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->setSupportActionBar(Lgcash/common_presentation/base/BaseAuthActivity;Lgcash/common_presentation/custom/CustomToolbar;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget v1, Lgcash/module/transactionhistory/R$drawable;->ic_ch_ticket_form_back_button_icon:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->y1()Lgcash/common_presentation/custom/CustomToolbar;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "GCash Help Center"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final setUpView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->setUpToolbar()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;

    .line 5
    .line 6
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->V:Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->V1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic t0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lkotlin/jvm/functions/Function2;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->j1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lkotlin/jvm/functions/Function2;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final t1()Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/Button;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic u0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->T0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final u1()Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic v0()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->p1()Lcom/gcash/iap/foundation/api/GConfigService;

    move-result-object v0

    return-object v0
.end method

.method private final v1()Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic w0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->i1(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final w1()Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic x0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/EditText;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->L0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/EditText;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method private final x1()Landroidx/core/widget/NestedScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic y0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/core/widget/NestedScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->V0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    return-object p0
.end method

.method private final y1()Lgcash/common_presentation/custom/CustomToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic z0(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->h1(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final z1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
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
    const-class v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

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

    invoke-super {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualTicketFormActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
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
    sget v0, Lgcash/module/transactionhistory/R$layout;->activity_contextual_ticket_form:I

    .line 2
    .line 3
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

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
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_1
    invoke-static {p0}, Lzendesk/belvedere/Belvedere;->from(Landroid/content/Context;)Lzendesk/belvedere/Belvedere;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$onActivityResult$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$onActivityResult$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3, v1}, Lzendesk/belvedere/Belvedere;->getFilesFromActivityOnResult(IILandroid/content/Intent;Lzendesk/belvedere/Callback;)V

    .line 18
    .line 19
    .line 20
    const p2, 0xf4383

    .line 21
    .line 22
    .line 23
    if-ne p1, p2, :cond_3

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    :goto_1
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->O1(Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 23
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 2
    :goto_1
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->t1()Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-nez v2, :cond_2

    goto/16 :goto_1f

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_37

    .line 3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v3, "<get-chFieldContainerLL>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v2

    if-gez v2, :cond_3

    goto/16 :goto_1f

    .line 4
    :cond_3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->clearFormData()V

    .line 5
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->q1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;

    move-result-object v2

    invoke-direct {v0, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->e1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;)V

    .line 6
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v2

    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P:Ljava/util/Map;

    const-string v5, "actionTitleId"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P:Ljava/util/Map;

    const-string v6, "actionTitleValue"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_4

    move-object v5, v7

    :cond_4
    invoke-virtual {v2, v4, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x2

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 9
    sget v9, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v3, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_6

    check-cast v9, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v9, v1

    .line 10
    :goto_3
    instance-of v10, v3, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v10, :cond_c

    .line 11
    move-object v10, v3

    check-cast v10, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v7

    .line 12
    :cond_8
    invoke-virtual {v10}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_9
    move-object v10, v1

    :goto_4
    invoke-static {v10}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    .line 14
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    .line 15
    const-string v3, "*"

    if-eqz v9, :cond_a

    invoke-static {v9, v3, v5, v8, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-ne v12, v4, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v9, :cond_b

    .line 16
    invoke-static {v9, v3, v5, v8, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_b

    goto :goto_2

    .line 17
    :cond_b
    :goto_5
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-virtual {v3, v11, v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-static {v9}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "*"

    const-string v14, ""

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v10, v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addAdditionalData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 19
    :cond_c
    instance-of v10, v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    if-eqz v10, :cond_11

    .line 20
    move-object v4, v3

    check-cast v4, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    move-object v5, v7

    .line 21
    :cond_e
    invoke-virtual {v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    move-object v8, v7

    .line 22
    :cond_f
    invoke-virtual {v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getTextView()Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_10
    move-object v9, v1

    .line 23
    :goto_6
    invoke-virtual {v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "*"

    const-string v12, ""

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    .line 25
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-virtual {v3, v5, v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-virtual {v3, v4, v9, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addAdditionalData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 27
    :cond_11
    instance-of v10, v3, Landroid/widget/CompoundButton;

    if-eqz v10, :cond_15

    .line 28
    check-cast v3, Landroid/widget/CompoundButton;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v7

    .line 29
    :cond_13
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "Yes"

    goto :goto_7

    :cond_14
    const-string v5, "No"

    .line 30
    :goto_7
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 31
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-static {v9}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "*"

    const-string v12, ""

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v5, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addAdditionalData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 33
    :cond_15
    instance-of v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_5

    .line 34
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "datepicker"

    invoke-static {v9, v10, v5, v8, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    move-object v3, v7

    .line 36
    :cond_17
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->w1()Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 38
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    .line 39
    instance-of v11, v9, Landroid/widget/TextView;

    if-eqz v11, :cond_18

    .line 40
    move-object v11, v9

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    :cond_19
    move-object v12, v7

    .line 41
    :cond_1a
    const-string v13, "datepicker_"

    invoke-static {v12, v13, v1, v8, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 42
    sget v13, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v9, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v13, v9, Ljava/lang/String;

    if-eqz v13, :cond_1b

    check-cast v9, Ljava/lang/String;

    goto :goto_9

    :cond_1b
    move-object v9, v1

    .line 43
    :goto_9
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-static {v13, v10, v5, v8, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-ne v13, v4, :cond_18

    .line 44
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_1c
    move-object v11, v1

    :goto_a
    invoke-static {v11}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 45
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_18

    .line 46
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v13

    invoke-virtual {v13, v12, v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v13

    invoke-static {v9}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, "*"

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1d

    move-object v9, v7

    :cond_1d
    invoke-virtual {v13, v9, v11, v12}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addAdditionalData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 48
    :cond_1e
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->buildConfirmationData()Ljava/util/Map;

    move-result-object v2

    const-string v3, "transactionData"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 49
    const-string v3, "key"

    const/16 v9, 0xa

    const-string v10, "zendeskFieldId"

    const-string v11, "value"

    if-eqz v2, :cond_22

    instance-of v12, v2, Ljava/util/List;

    if-eqz v12, :cond_1f

    check-cast v2, Ljava/util/List;

    goto :goto_b

    :cond_1f
    move-object v2, v1

    :goto_b
    if-eqz v2, :cond_22

    .line 50
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 52
    check-cast v13, Ljava/util/Map;

    .line 53
    new-instance v14, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 54
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_20

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_20
    move-object v15, v1

    :goto_d
    invoke-static {v15}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 55
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    .line 56
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    goto :goto_e

    :cond_21
    move-object/from16 v17, v1

    :goto_e
    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v18, 0x0

    .line 57
    invoke-direct/range {v14 .. v20}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 59
    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 60
    :cond_23
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->buildConfirmationData()Ljava/util/Map;

    move-result-object v2

    const-string v13, "additionalData"

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 61
    instance-of v14, v2, Ljava/util/List;

    if-eqz v14, :cond_24

    check-cast v2, Ljava/util/List;

    goto :goto_f

    :cond_24
    move-object v2, v1

    :goto_f
    if-eqz v2, :cond_27

    .line 62
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 64
    check-cast v15, Ljava/util/Map;

    .line 65
    new-instance v16, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 66
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    goto :goto_11

    :cond_25
    move-object/from16 v17, v1

    :goto_11
    invoke-static/range {v17 .. v17}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 67
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    .line 68
    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_26

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_12

    :cond_26
    move-object/from16 v19, v1

    :goto_12
    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v20, 0x0

    .line 69
    invoke-direct/range {v16 .. v22}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v16

    .line 70
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 71
    :cond_27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    .line 72
    :cond_28
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->buildConfirmationData()Ljava/util/Map;

    move-result-object v2

    const-string v15, "attachmentData"

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 73
    instance-of v15, v2, Ljava/util/List;

    if-eqz v15, :cond_29

    check-cast v2, Ljava/util/List;

    goto :goto_13

    :cond_29
    move-object v2, v1

    :goto_13
    if-eqz v2, :cond_2d

    .line 74
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 76
    check-cast v9, Ljava/util/Map;

    .line 77
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 78
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_2a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_15
    move/from16 p1, v4

    goto :goto_16

    :cond_2a
    const/16 v17, 0x0

    goto :goto_15

    :goto_16
    invoke-static/range {v17 .. v17}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v17, v5

    .line 79
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 80
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_2b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v18

    move/from16 v18, v8

    move-object/from16 v8, v19

    :goto_17
    move-object/from16 v19, v2

    goto :goto_18

    :cond_2b
    move/from16 v18, v8

    const/4 v8, 0x0

    goto :goto_17

    .line 81
    :goto_18
    const-string v2, "required"

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v9, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 82
    invoke-direct {v1, v4, v5, v8, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 83
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, p1

    move/from16 v5, v17

    move/from16 v8, v18

    move-object/from16 v2, v19

    const/4 v1, 0x0

    goto :goto_14

    :cond_2c
    move/from16 p1, v4

    move/from16 v17, v5

    move/from16 v18, v8

    goto :goto_19

    :cond_2d
    move/from16 p1, v4

    move/from16 v17, v5

    move/from16 v18, v8

    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    .line 85
    :goto_19
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;

    invoke-direct {v1, v12, v14, v15}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 86
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 87
    iget-object v2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P:Ljava/util/Map;

    const-string v3, "ticketsubject"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    .line 88
    :cond_2e
    iget-object v2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P:Ljava/util/Map;

    const-string v4, "subject"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_2f
    move-object v2, v7

    .line 89
    :cond_30
    :goto_1a
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->buildConfirmationData()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_34

    .line 90
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_31

    check-cast v4, Ljava/util/List;

    goto :goto_1b

    :cond_31
    const/4 v4, 0x0

    :goto_1b
    if-eqz v4, :cond_34

    .line 91
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "generic"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    move-object/from16 v16, v5

    goto :goto_1c

    :cond_33
    const/16 v16, 0x0

    :goto_1c
    move-object/from16 v4, v16

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_34

    .line 92
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_34

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    goto :goto_1d

    :cond_34
    move-object v4, v7

    .line 94
    :goto_1d
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 95
    const-string v3, "commentbody"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 96
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getFormData()Ljava/util/List;

    move-result-object v4

    const-string v5, "customfields"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v2, v5, v17

    aput-object v3, v5, p1

    aput-object v4, v5, v18

    .line 97
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    .line 98
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    const-string v4, "EXTRA_CONFIRMATION_STATE"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_PAYLOAD"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    const-string v1, "EXTRA_ACTION_TITLE"

    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->r1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->P:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_1e

    :cond_35
    move-object v7, v1

    :cond_36
    :goto_1e
    const-string v1, "action_title_value"

    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 104
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->clearAllEntries()V

    :cond_37
    :goto_1f
    return-void
.end method

.method public onClickedAttachButton(Ljava/lang/String;Z)V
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
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->T:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->U:Z

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "Clicked attach button with tag: "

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
    const-string p1, ", required: "

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "ContextualTicketForm"

    .line 36
    .line 37
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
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
    invoke-super {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualTicketFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lgcash/common_presentation/utility/PhotoPickerHelper;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lgcash/common_presentation/utility/PhotoPickerHelper;-><init>(Landroidx/activity/result/ActivityResultCaller;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->W:Lgcash/common_presentation/utility/PhotoPickerHelper;

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->setUpView()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->t1()Landroid/widget/Button;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->t1()Landroid/widget/Button;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/high16 v0, 0x3f000000    # 0.5f

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->setEvents()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getFields()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x0;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt$a;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Q1()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualTicketFormActivity;->onDestroy()V

    return-void
.end method

.method public onFileError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->F1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_1
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->L1()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    sget v1, Lgcash/module/transactionhistory/R$string;->ch_attachment_generic_error:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->S1(Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->R:Ljava/util/Map;

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Y1()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget v1, Lgcash/module/transactionhistory/R$string;->ch_attachment_generic_error:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->S1(Ljava/lang/String;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onFileSelected(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
    .locals 2
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;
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
    const-string v0, "mediaFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->F1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->L1()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, v0, v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Q0(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onGalleryPickerRequested()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->W:Lgcash/common_presentation/utility/PhotoPickerHelper;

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
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/d0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/d0;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/PhotoPickerHelper;->pick(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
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

.method protected onPause()V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->saveToCache()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRemoveFileClicked(Ljava/lang/String;Z)V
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
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->Q:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->W1(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualTicketFormActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualTicketFormActivity;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->I1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->saveToCache()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualTicketFormActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualTicketFormActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualTicketFormActivity;->onUserInteraction()V

    return-void
.end method
