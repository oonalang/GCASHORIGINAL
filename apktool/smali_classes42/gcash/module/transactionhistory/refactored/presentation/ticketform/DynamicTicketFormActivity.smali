.class public final Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;
.super Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_DynamicTicketFormActivity;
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
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$Companion;,
        Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u0085\u00022\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u0086\u0002\u0085\u0002B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0015\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0006J\u0017\u0010\"\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0006J\u001f\u0010\'\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010)\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008)\u0010(J\u0019\u0010,\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u00102\u001a\u0008\u0012\u0004\u0012\u000201002\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00082\u00103J\u001b\u00105\u001a\u0008\u0012\u0004\u0012\u000204002\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00085\u00103J\u001d\u00109\u001a\u00020\u000c2\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020\u0018\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0006J\u0017\u0010>\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0006J\u000f\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010E\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008G\u0010\u0006J\u001d\u0010J\u001a\u00020\u000c2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020H00H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010M\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020.2\u0006\u0010L\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010O\u001a\u00020*2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ-\u0010U\u001a\u00020T2\u0006\u0010Q\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u00072\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020100H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ-\u0010X\u001a\u00020W2\u0006\u0010Q\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u00072\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020400H\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010[\u001a\u00020Z2\u0006\u0010Q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J7\u0010`\u001a\u00020*2\u0006\u0010Q\u001a\u00020\u00072\u0006\u0010]\u001a\u00020\u00072\u0006\u0010^\u001a\u00020\u00072\u0006\u0010_\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ1\u0010c\u001a\u00020\u000c2\u0006\u0010Q\u001a\u00020\u00072\u0006\u0010_\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u00152\u0008\u0008\u0002\u0010b\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008c\u0010dJ)\u0010g\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020\u00072\u0006\u0010e\u001a\u00020\u00152\u0008\u0010f\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008g\u0010hJ)\u0010i\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020\u00072\u0006\u0010e\u001a\u00020\u00152\u0008\u0010f\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008i\u0010hJ\u000f\u0010j\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008j\u0010\u0006J\u000f\u0010k\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008k\u0010\u0006J\u0017\u0010l\u001a\u00020\u00152\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u000f\u0010n\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008n\u0010\u0006J\u000f\u0010o\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u000f\u0010q\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008q\u0010\u0006J\u0017\u0010r\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u001f\u0010u\u001a\u00020\u000c2\u0006\u0010t\u001a\u00020*2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\'\u0010x\u001a\u00020\u000c2\u0006\u0010w\u001a\u00020\u00072\u0006\u0010/\u001a\u00020.2\u0006\u0010t\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\'\u0010z\u001a\u00020\u000c2\u0006\u0010t\u001a\u00020T2\u0006\u0010\u0014\u001a\u0002012\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008z\u0010{J\'\u0010|\u001a\u00020\u000c2\u0006\u0010t\u001a\u00020W2\u0006\u0010\u0014\u001a\u0002042\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008|\u0010}J\u001a\u0010\u0080\u0001\u001a\u00020\u00152\u0006\u0010\u007f\u001a\u00020~H\u0002\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J;\u0010\u0087\u0001\u001a\u00020\u000c2\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u00072\u0014\u0010\u0086\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c0\u0085\u0001H\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u001a\u0010\u008a\u0001\u001a\u00020\u000c2\u0007\u0010\u0089\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0005\u0008\u008a\u0001\u0010#J+\u0010\u008c\u0001\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020\u00072\u0007\u0010\u008b\u0001\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0011\u0010\u008e\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\tJ\u0011\u0010\u008f\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008\u008f\u0001\u0010pJ\u0011\u0010\u0090\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\u0006J*\u0010\u0091\u0001\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u008d\u0001R+\u0010\u0098\u0001\u001a\r \u0093\u0001*\u0005\u0018\u00010\u0092\u00010\u0092\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R+\u0010\u009d\u0001\u001a\r \u0093\u0001*\u0005\u0018\u00010\u0099\u00010\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R)\u0010\u00a1\u0001\u001a\u000b \u0093\u0001*\u0004\u0018\u00010*0*8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R+\u0010\u00a6\u0001\u001a\r \u0093\u0001*\u0005\u0018\u00010\u00a2\u00010\u00a2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R+\u0010\u00a9\u0001\u001a\r \u0093\u0001*\u0005\u0018\u00010\u00a2\u00010\u00a2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a7\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a5\u0001R+\u0010\u00ac\u0001\u001a\r \u0093\u0001*\u0005\u0018\u00010\u0099\u00010\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00aa\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u009c\u0001R+\u0010\u00af\u0001\u001a\r \u0093\u0001*\u0005\u0018\u00010\u0099\u00010\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ad\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u009c\u0001R+\u0010\u00b4\u0001\u001a\r \u0093\u0001*\u0005\u0018\u00010\u00b0\u00010\u00b0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R+\u0010\u00b9\u0001\u001a\r \u0093\u0001*\u0005\u0018\u00010\u00b5\u00010\u00b5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b6\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\'\u0010\u00be\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0007\u0012\u0005\u0018\u00010\u00bb\u00010\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R$\u0010\u00c0\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020 0\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00bd\u0001R$\u0010\u00c2\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00150\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00bd\u0001R\u001f\u0010\u00c7\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c4\u00010\u00c3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R$\u0010\u00c9\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00bd\u0001R5\u0010\u00ce\u0001\u001a \u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020.0\u00ca\u0001j\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020.`\u00cb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R$\u0010\u00d0\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00bd\u0001R$\u0010\u00d2\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00150\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00bd\u0001R\u0019\u0010\u00d5\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u001b\u0010\u00d8\u0001\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R\u0019\u0010\u00d9\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00d4\u0001R\u001c\u0010\u00dd\u0001\u001a\u0005\u0018\u00010\u00da\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\u0018\u0010\u00e1\u0001\u001a\u00030\u00de\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u0019\u0010\u00e3\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00d4\u0001R\u0019\u0010\u00e5\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00d4\u0001R\u0018\u0010\u00e9\u0001\u001a\u00030\u00e6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u0018\u0010\u00eb\u0001\u001a\u00030\u00e6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00e8\u0001R\u0018\u0010\u00ed\u0001\u001a\u00030\u00e6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00e8\u0001R+\u0010\u00f2\u0001\u001a\r \u0093\u0001*\u0005\u0018\u00010\u00ee\u00010\u00ee\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ef\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R!\u0010\u00f7\u0001\u001a\u00030\u00f3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f4\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u001f\u0010\u00f9\u0001\u001a\u0008\u0012\u0004\u0012\u00020.008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00c6\u0001R\u0017\u0010\u00fc\u0001\u001a\u00020\u00188TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R\u0016\u0010\u00fe\u0001\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00fd\u0001\u0010\tR\u0016\u0010\u0080\u0002\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00ff\u0001\u0010\tR\u001a\u0010\u0084\u0002\u001a\u0005\u0018\u00010\u0081\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0082\u0002\u0010\u0083\u0002\u00a8\u0006\u0087\u0002"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;",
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
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;",
        "field",
        "",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
        "getDropDownList",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/util/List;",
        "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;",
        "getDropDownListForSearchable",
        "Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;",
        "revampEditText",
        "minLines",
        "setDynamicMinHeight",
        "(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;I)V",
        "W1",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
        "state",
        "X1",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V",
        "setUpView",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;",
        "y1",
        "()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;",
        "chParams",
        "k1",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;)V",
        "e2",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;",
        "ffield",
        "U1",
        "(Ljava/util/List;)V",
        "index",
        "t1",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;I)V",
        "h1",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Landroid/view/View;",
        "label",
        "helperText",
        "list",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;",
        "j1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;",
        "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;",
        "l1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;",
        "Landroid/widget/CheckBox;",
        "i1",
        "(Ljava/lang/String;)Landroid/widget/CheckBox;",
        "subText",
        "errorText",
        "fieldId",
        "m1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;",
        "isVisible",
        "e1",
        "(Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "hasError",
        "message",
        "b2",
        "(Ljava/lang/String;ZLjava/lang/String;)V",
        "c2",
        "setUpToolbar",
        "setEvents",
        "R1",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Z",
        "U0",
        "Z1",
        "()Z",
        "h2",
        "V1",
        "(Ljava/lang/String;)V",
        "view",
        "M0",
        "(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V",
        "input",
        "Y1",
        "(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;)V",
        "v1",
        "(Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V",
        "a2",
        "(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;",
        "condition",
        "w1",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;)Z",
        "Ljava/io/File;",
        "imageFile",
        "mimeType",
        "Lkotlin/Function1;",
        "onResult",
        "A1",
        "(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "mfile",
        "P1",
        "required",
        "V0",
        "(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V",
        "L1",
        "S1",
        "i2",
        "f2",
        "Lgcash/common_presentation/custom/CustomToolbar;",
        "kotlin.jvm.PlatformType",
        "G",
        "Lkotlin/Lazy;",
        "G1",
        "()Lgcash/common_presentation/custom/CustomToolbar;",
        "chTicketToolbar",
        "Landroid/widget/LinearLayout;",
        "H",
        "E1",
        "()Landroid/widget/LinearLayout;",
        "chFieldContainerLL",
        "I",
        "J1",
        "()Landroid/view/View;",
        "dividerAdditional",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "J",
        "I1",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clRequiredAttachments",
        "K",
        "H1",
        "clOptionalAttachments",
        "L",
        "C1",
        "chAttachmentRoot",
        "M",
        "D1",
        "chAttachmentRootOptional",
        "Landroidx/core/widget/NestedScrollView;",
        "N",
        "F1",
        "()Landroidx/core/widget/NestedScrollView;",
        "chScrollView",
        "Landroid/widget/Button;",
        "O",
        "B1",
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
        "fieldValuesByKey",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "U",
        "Ljava/util/LinkedHashMap;",
        "fieldsConfig",
        "V",
        "keyToFieldId",
        "W",
        "previousVisibility",
        "X",
        "Z",
        "isApplyingVisibility",
        "Y",
        "Ljava/lang/String;",
        "selectedAttachmentField",
        "isSelectedAttachmentRequired",
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;",
        "a0",
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;",
        "attachmentFileBottomSheetDialog",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "b0",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "c0",
        "isRestoringCache",
        "d0",
        "hasRestoredCache",
        "Lkotlin/text/Regex;",
        "e0",
        "Lkotlin/text/Regex;",
        "phRegex",
        "f0",
        "intlRegex",
        "g0",
        "allowedNumberRegex",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "h0",
        "K1",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "firebaseConfig",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;",
        "i0",
        "O1",
        "()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;",
        "viewModel",
        "j0",
        "currentFields",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "z1",
        "actionTitle",
        "N1",
        "tranxName",
        "Lgcash/common_data/model/transactions/TransactionData;",
        "M1",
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
        "SMAP\nDynamicTicketFormActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicTicketFormActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 7 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,2025:1\n70#2,11:2026\n1869#3:2037\n1870#3:2046\n1869#3:2051\n1878#3,3:2052\n1870#3:2055\n1563#3:2056\n1634#3,3:2057\n1761#3,3:2060\n1740#3,3:2063\n1869#3,2:2066\n1563#3:2074\n1634#3,3:2075\n1740#3,3:2078\n1761#3,3:2081\n1761#3,3:2084\n2746#3,3:2087\n1740#3,3:2090\n1563#3:2101\n1634#3,3:2102\n1563#3:2105\n1634#3,3:2106\n1563#3:2109\n1634#3,3:2110\n1617#3,9:2113\n1869#3:2122\n1870#3:2124\n1626#3:2125\n1563#3:2126\n1634#3,3:2127\n1563#3:2130\n1634#3,3:2131\n1374#3:2134\n1460#3,5:2135\n255#4:2038\n255#4:2040\n255#4:2041\n255#4:2042\n255#4:2044\n255#4:2069\n255#4:2072\n255#4:2094\n255#4:2095\n255#4:2096\n255#4:2097\n1#5:2039\n1#5:2123\n1321#6:2043\n1322#6:2045\n1255#6:2068\n1256#6:2070\n1255#6:2071\n1256#6:2073\n1321#6:2093\n1321#6,2:2098\n1322#6:2100\n216#7,2:2047\n216#7,2:2049\n*S KotlinDebug\n*F\n+ 1 DynamicTicketFormActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity\n*L\n163#1:2026,11\n241#1:2037\n241#1:2046\n438#1:2051\n459#1:2052,3\n438#1:2055\n1156#1:2056\n1156#1:2057,3\n1158#1:2060,3\n1159#1:2063,3\n1198#1:2066,2\n1547#1:2074\n1547#1:2075,3\n1552#1:2078,3\n1553#1:2081,3\n1571#1:2084,3\n1578#1:2087,3\n1761#1:2090,3\n1869#1:2101\n1869#1:2102,3\n1879#1:2105\n1879#1:2106,3\n1889#1:2109\n1889#1:2110,3\n1912#1:2113,9\n1912#1:2122\n1912#1:2124\n1912#1:2125\n1989#1:2126\n1989#1:2127,3\n2008#1:2130\n2008#1:2131,3\n205#1:2134\n205#1:2135,5\n252#1:2038\n268#1:2040\n282#1:2041\n294#1:2042\n310#1:2044\n1249#1:2069\n1250#1:2072\n1796#1:2094\n1811#1:2095\n1822#1:2096\n1842#1:2097\n1912#1:2123\n303#1:2043\n303#1:2045\n1249#1:2068\n1249#1:2070\n1250#1:2071\n1250#1:2073\n1790#1:2093\n1845#1:2098,2\n1790#1:2100\n322#1:2047,2\n374#1:2049,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$Companion;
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

.field private final T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Ljava/util/Map;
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

.field private X:Z

.field private Y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Z

.field private a0:Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b0:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Z

.field private d0:Z

.field private final e0:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lkotlin/text/Regex;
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

.field private j0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;",
            ">;"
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

    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Companion:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->$stable:I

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_DynamicTicketFormActivity;-><init>()V

    .line 2
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i2;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i2;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->G:Lkotlin/Lazy;

    .line 3
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/j2;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/j2;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->H:Lkotlin/Lazy;

    .line 4
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/k2;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/k2;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->I:Lkotlin/Lazy;

    .line 5
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l2;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l2;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->J:Lkotlin/Lazy;

    .line 6
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m2;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m2;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->K:Lkotlin/Lazy;

    .line 7
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l1;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->L:Lkotlin/Lazy;

    .line 8
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m1;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M:Lkotlin/Lazy;

    .line 9
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n1;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->N:Lkotlin/Lazy;

    .line 10
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o1;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O:Lkotlin/Lazy;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Q:Ljava/util/Map;

    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->S:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U:Ljava/util/LinkedHashMap;

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->V:Ljava/util/Map;

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->W:Ljava/util/Map;

    .line 19
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->b0:Lio/reactivex/disposables/CompositeDisposable;

    .line 20
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\A(09|08)\\d{9}\\z"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->e0:Lkotlin/text/Regex;

    .line 21
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\A(\\d{1,3}-\\d{4,16})\\z"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->f0:Lkotlin/text/Regex;

    .line 22
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[0-9-]*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->g0:Lkotlin/text/Regex;

    .line 23
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/p1;

    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/p1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->h0:Lkotlin/Lazy;

    .line 24
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 25
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 26
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 27
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    iput-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i0:Lkotlin/Lazy;

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->j0:Ljava/util/List;

    return-void
.end method

.method public static synthetic A0(Landroid/view/View;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P0(Landroid/view/View;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final A1(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$getBase64StringOfImage$1;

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
    invoke-direct/range {v1 .. v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$getBase64StringOfImage$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

.method public static synthetic B0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->d1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final B1()Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O:Lkotlin/Lazy;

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

.method public static synthetic C0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lkotlin/jvm/functions/Function2;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->q1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lkotlin/jvm/functions/Function2;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final C1()Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->L:Lkotlin/Lazy;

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

.method public static synthetic D0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final D1()Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M:Lkotlin/Lazy;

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

.method public static synthetic E0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Lgcash/common_presentation/custom/CustomToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->b1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Lgcash/common_presentation/custom/CustomToolbar;

    move-result-object p0

    return-object p0
.end method

.method private final E1()Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->H:Lkotlin/Lazy;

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

.method public static synthetic F0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Y0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final F1()Landroidx/core/widget/NestedScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->N:Lkotlin/Lazy;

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

.method public static synthetic G0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->c1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final G1()Lgcash/common_presentation/custom/CustomToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->G:Lkotlin/Lazy;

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

.method public static synthetic H0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->f1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method private final H1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->K:Lkotlin/Lazy;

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

.method public static synthetic I0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/EditText;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Q0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/EditText;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method private final I1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->J:Lkotlin/Lazy;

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

.method public static synthetic J0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->S0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    return-void
.end method

.method private final J1()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->I:Lkotlin/Lazy;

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

.method public static synthetic K0()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->x1()Lcom/gcash/iap/foundation/api/GConfigService;

    move-result-object v0

    return-object v0
.end method

.method private final K1()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->h0:Lkotlin/Lazy;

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

.method public static synthetic L0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final L1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Y:Ljava/lang/String;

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

.method private final M0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getRequired()Ljava/lang/Boolean;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move v5, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v5, v1

    .line 15
    :goto_1
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getValidation()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getErrorMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_2
    move-object v6, v0

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    goto :goto_2

    .line 29
    :goto_3
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->c(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;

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
    move-object v7, v0

    .line 40
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v2, p1, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 54
    .line 55
    invoke-virtual {v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getEditTextView()Landroid/widget/EditText;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/u1;

    .line 60
    .line 61
    invoke-direct {v3, p0, v2, p2, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/u1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/EditText;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/w1;

    .line 68
    .line 69
    invoke-direct {v2, p0, p2, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/w1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->c0:Z

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    instance-of v1, p1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 84
    .line 85
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getTextView()Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;

    .line 90
    .line 91
    move-object v3, p0

    .line 92
    move-object v4, p1

    .line 93
    invoke-direct/range {v2 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/y1;

    .line 100
    .line 101
    invoke-direct {p1, p0, v4, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/y1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    nop

    .line 111
    instance-of p1, v4, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    move-object p1, v4

    .line 116
    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 117
    .line 118
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getEditText()Landroid/widget/EditText;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/z1;

    .line 123
    .line 124
    move-object v8, v4

    .line 125
    move-object v4, v3

    .line 126
    move-object v3, v8

    .line 127
    invoke-direct/range {v2 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/z1;-><init>(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v8, v4

    .line 131
    move-object v4, v3

    .line 132
    move-object v3, v8

    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a2;

    .line 137
    .line 138
    invoke-direct {v0, p0, v4, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a2;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    instance-of p1, v4, Landroid/widget/CompoundButton;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    move-object p1, v4

    .line 150
    check-cast p1, Landroid/widget/CompoundButton;

    .line 151
    .line 152
    new-instance p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;

    .line 153
    .line 154
    invoke-direct {p2, v4, v5, p0, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b2;-><init>(Landroid/view/View;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    return-void
.end method

.method private final M1()Lgcash/common_data/model/transactions/TransactionData;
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

.method private static final N0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 2
    .line 3
    invoke-virtual {p0, p5, p6}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->onFocusChange(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    iput-boolean p5, p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->c0:Z

    .line 8
    .line 9
    if-nez p6, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getSelectedItemId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    if-eqz p6, :cond_1

    .line 18
    .line 19
    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-static {p3}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p2}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setError(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p2}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p5, 0x1

    .line 38
    :goto_1
    iget-object p0, p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private final N1()Ljava/lang/String;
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

.method private static final O0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;)Lkotlin/Unit;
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
    iput-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->c0:Z

    .line 8
    .line 9
    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 10
    .line 11
    invoke-direct {p0, p1, p3, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->a2(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i0:Lkotlin/Lazy;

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

.method private static final P0(Landroid/view/View;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4, p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    move v4, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    move v4, p0

    .line 25
    :goto_1
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iget-object p0, p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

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
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    iget-object p0, p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U0()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final P1(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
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
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g2;

    .line 104
    .line 105
    move-object/from16 v4, p1

    .line 106
    .line 107
    invoke-direct {v3, v4, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g2;-><init>(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->A1(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->onFileError()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final Q0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/EditText;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/view/View;Z)V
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
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Y1(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private static final Q1(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->L1()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->S1()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, p2, v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onAttachmentChangedForCache(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->onFileSelected(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final R0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/text/Editable;)Lkotlin/Unit;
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
    invoke-direct {p0, p3, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Y1(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final R1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getVisibility()Lgcash/module/transactionhistory/refactored/presentation/ticketform/VisibilityConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/VisibilityConfig;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "conditional"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/VisibilityConfig;->getCondition()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionGroup;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    return v0

    .line 29
    :cond_3
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionGroup;->getConditions()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    return v0

    .line 46
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;

    .line 72
    .line 73
    invoke-direct {p0, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->w1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionGroup;->getOperator()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v1, "toLowerCase(...)"

    .line 98
    .line 99
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    const/4 p1, 0x0

    .line 104
    :goto_2
    const-string v1, "or"

    .line 105
    .line 106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz p1, :cond_b

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    return v1

    .line 120
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    return v0

    .line 143
    :cond_a
    return v1

    .line 144
    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_c

    .line 149
    .line 150
    return v0

    .line 151
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_d

    .line 172
    .line 173
    return v1

    .line 174
    :cond_e
    return v0
.end method

.method private static final S0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p5, 0x0

    .line 2
    iput-boolean p5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->c0:Z

    .line 3
    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 7
    .line 8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->expandList(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p6, ""

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    move-object p2, p1

    .line 19
    check-cast p2, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 20
    .line 21
    invoke-virtual {p2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 40
    .line 41
    invoke-virtual {p1, p6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setError(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p5, 0x1

    .line 45
    :goto_1
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final S1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method private static final T0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)Lkotlin/Unit;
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
    iput-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->c0:Z

    .line 8
    .line 9
    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    .line 10
    .line 11
    invoke-direct {p0, p1, p3, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->v1(Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final T1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;

    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getFields()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->j0:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U1(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method private final U0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->X:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_1
    if-eqz v0, :cond_2

    .line 12
    .line 13
    add-int/lit8 v0, v2, 0x1

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    :try_start_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Z1()Z

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    move v4, v2

    .line 24
    move v2, v0

    .line 25
    move v0, v4

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    iput-boolean v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->X:Z

    .line 29
    .line 30
    throw v0

    .line 31
    :cond_2
    iput-boolean v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->X:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->h2()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final U1(Ljava/util/List;)V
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
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 3
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->V:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 4
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 5
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->W:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->z1()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 7
    const-string v3, "\u2019"

    const-string v4, "\'"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 8
    const-string v9, " "

    const-string v10, " "

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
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

    .line 10
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getActionTitle()Ljava/lang/String;

    move-result-object v4

    .line 11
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

    .line 12
    const-string v12, " "

    const-string v13, " "

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 13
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

    .line 14
    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 15
    sget-object v4, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v4}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "prod"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_4

    .line 16
    sget-object v4, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v4}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 17
    sget-object v4, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v4}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    .line 18
    :cond_3
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getActionTitleId()Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;->getProduction()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    .line 19
    :cond_4
    :goto_3
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getActionTitleId()Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldIdMap;->getSandBox()Ljava/lang/String;

    move-result-object v6

    .line 20
    :cond_5
    :goto_4
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getSubject()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v10

    :cond_6
    const-string v7, "ticketsubject"

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    if-nez v6, :cond_7

    move-object v6, v10

    :cond_7
    const-string v5, "actionTitleId"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getActionTitleValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v5

    :goto_5
    const-string v5, "actionTitleValue"

    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;->getFields()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    .line 24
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

    .line 25
    invoke-direct {v0, v6, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->t1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;I)V

    move v5, v7

    goto :goto_6

    .line 26
    :cond_a
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v5, "<get-chAttachmentRoot>(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v3

    if-gtz v3, :cond_b

    .line 27
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v5, "<get-chAttachmentRootOptional>(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v3

    if-lez v3, :cond_1

    .line 28
    :cond_b
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->J1()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    .line 29
    :cond_c
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U0()V

    return-void
.end method

.method private final V0(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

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
    invoke-direct {p0, p1, v5, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->b2(Ljava/lang/String;ZLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    .line 173
    .line 174
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->removeAttachmentByFieldId(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Q:Ljava/util/Map;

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
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->S:Ljava/util/List;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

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

.method private final V1(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

    if-eqz v1, :cond_1

    move-object v5, v0

    check-cast v5, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    invoke-virtual {p0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->getDropDownList(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setItems(Ljava/util/List;)V

    .line 4
    :cond_1
    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    const-string v1, "Select option"

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setValue(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setError(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 6
    :cond_2
    instance-of v1, v0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

    if-eqz v1, :cond_3

    move-object v5, v0

    check-cast v5, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    invoke-virtual {p0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->getDropDownListForSearchable(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setItems(Ljava/util/List;)V

    .line 8
    :cond_3
    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setValue(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setError(Ljava/lang/String;)V

    goto :goto_2

    .line 10
    :cond_4
    instance-of v1, v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v1, :cond_7

    .line 11
    check-cast v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 12
    :cond_6
    :goto_1
    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :cond_7
    instance-of v1, v0, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_8

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    goto :goto_2

    .line 14
    :cond_8
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_a

    .line 15
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v5, "datepicker_container_"

    const/4 v6, 0x2

    invoke-static {v1, v5, v2, v6, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_a

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "datepicker_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 17
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    :cond_9
    invoke-direct {p0, p1, v2, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->c2(Ljava/lang/String;ZLjava/lang/String;)V

    .line 19
    :cond_a
    :goto_2
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "attachment_container_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    .line 20
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 21
    :cond_b
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_c
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_f

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ch_attach_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    .line 23
    const-string v3, "Attach file / photo"

    .line 24
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 25
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ch_trash_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    :cond_e
    invoke-direct {p0, p1, v2, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->b2(Ljava/lang/String;ZLjava/lang/String;)V

    .line 27
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;

    invoke-virtual {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->remove(Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->removeAttachmentByFieldId(Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->removeAttachmentFromCache(Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method private static final W0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/Button;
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

.method private final W1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->z1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->deleteCacheNotEqualActionTitle(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->z1()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M1()Lgcash/common_data/model/transactions/TransactionData;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->z1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M1()Lgcash/common_data/model/transactions/TransactionData;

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
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v1, p0, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final X0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/LinearLayout;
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

.method private final X1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-virtual/range {p1 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->getCustomFields()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;

    if-nez v3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 5
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->getKey()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    .line 7
    instance-of v7, v6, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    .line 8
    move-object v7, v6

    check-cast v7, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    invoke-virtual {v7}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v8

    :goto_2
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v4, :cond_4

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v8

    :goto_3
    invoke-static {v9}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 10
    iget-object v7, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->isValid()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    if-eqz v5, :cond_1

    .line 12
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v8

    :goto_4
    if-eqz v5, :cond_1

    .line 13
    iget-object v2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-static {v8}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 14
    :cond_8
    instance-of v7, v6, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    if-eqz v7, :cond_d

    .line 15
    move-object v7, v6

    check-cast v7, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    invoke-virtual {v7}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_9
    move-object v10, v8

    :goto_5
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    if-eqz v4, :cond_a

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    move-object v4, v8

    :goto_6
    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setValue(Ljava/lang/String;)V

    .line 17
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->isValid()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 19
    invoke-virtual {v7}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1

    .line 20
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v5, v8

    :goto_7
    if-eqz v5, :cond_1

    .line 21
    iget-object v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 23
    :cond_d
    instance-of v7, v6, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    if-eqz v7, :cond_12

    .line 24
    move-object v7, v6

    check-cast v7, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    invoke-virtual {v7}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_e
    move-object v10, v8

    :goto_8
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    if-eqz v4, :cond_f

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_f
    move-object v4, v8

    :goto_9
    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setValue(Ljava/lang/String;)V

    .line 26
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->isValid()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 28
    invoke-virtual {v7}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getSelectedItemId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1

    .line 29
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_11

    goto :goto_a

    :cond_11
    move-object v5, v8

    :goto_a
    if-eqz v5, :cond_1

    .line 30
    iget-object v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 32
    :cond_12
    instance-of v2, v6, Landroid/widget/CompoundButton;

    const/4 v7, 0x0

    if-eqz v2, :cond_16

    .line 33
    instance-of v2, v4, Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_b

    :cond_13
    move-object v4, v8

    :goto_b
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 34
    :cond_14
    move-object v2, v6

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-static {v2, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 35
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    if-eqz v5, :cond_1

    .line 36
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_15

    goto :goto_c

    :cond_15
    move-object v5, v8

    :goto_c
    if-eqz v5, :cond_1

    .line 37
    iget-object v2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 38
    :cond_16
    instance-of v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    .line 39
    move-object v2, v6

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v9, "datepicker"

    const/4 v10, 0x2

    invoke-static {v2, v9, v7, v10, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_1

    .line 40
    move-object v2, v6

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 41
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    .line 42
    instance-of v13, v12, Landroid/widget/TextView;

    if-eqz v13, :cond_17

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-static {v13, v9, v7, v10, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-ne v13, v11, :cond_17

    .line 43
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "datepicker_"

    invoke-static {v13, v14, v8, v10, v8}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 44
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_18
    move-object v15, v8

    :goto_e
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1a

    if-eqz v4, :cond_19

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_19
    move-object v14, v8

    :goto_f
    invoke-static {v14}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    iget-object v12, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;->isValid()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_1a
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_17

    if-eqz v5, :cond_17

    .line 48
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_1b

    move-object v12, v5

    goto :goto_10

    :cond_1b
    move-object v12, v8

    :goto_10
    if-eqz v12, :cond_17

    .line 49
    iget-object v13, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_1c
    move-object v14, v8

    :goto_11
    invoke-static {v14}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 50
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->getAttachmentData()Ljava/util/Map;

    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/AttachmentCache;

    .line 52
    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/AttachmentCache;->getRequired()Z

    move-result v4

    .line 53
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "attachment_container_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1f

    .line 54
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    .line 55
    :cond_1f
    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/AttachmentCache;->getMediaFile()Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

    move-result-object v2

    if-eqz v5, :cond_1e

    if-eqz v2, :cond_1e

    .line 56
    invoke-direct {v0, v3, v4, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->V0(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    goto :goto_12

    :cond_20
    return-void
.end method

.method private static final Y0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/LinearLayout;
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

.method private final Y1(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;)V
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
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getValidation()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v9

    .line 20
    :goto_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v3, v9

    .line 28
    :goto_2
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getErrorMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object v1, v9

    .line 36
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getRequired()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move v5, v10

    .line 49
    :goto_4
    sget-object v6, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;

    .line 50
    .line 51
    move-object/from16 v11, p2

    .line 52
    .line 53
    invoke-virtual {v6, v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->c(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v12, ""

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    move-object v6, v12

    .line 62
    :cond_5
    invoke-virtual {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getInputTextRules()Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    new-instance v14, Lkotlin/text/Regex;

    .line 77
    .line 78
    invoke-direct {v14, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object v14, v9

    .line 83
    :goto_5
    if-eqz v5, :cond_16

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_8

    .line 90
    .line 91
    const-string v1, "Cannot be blank"

    .line 92
    .line 93
    :cond_7
    :goto_6
    move-object v14, v1

    .line 94
    goto/16 :goto_c

    .line 95
    .line 96
    :cond_8
    invoke-virtual {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getFieldType()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v5, "number"

    .line 101
    .line 102
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_10

    .line 107
    .line 108
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->g0:Lkotlin/text/Regex;

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_9

    .line 115
    .line 116
    const-string v1, "Remove special characters (~!@#$%^&()+?{\\]}|;:\'\u201c<>/._-=[{\u00f1\u00d1)"

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->e0:Lkotlin/text/Regex;

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_b

    .line 126
    .line 127
    :cond_a
    :goto_7
    move-object v1, v9

    .line 128
    goto :goto_6

    .line 129
    :cond_b
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->f0:Lkotlin/text/Regex;

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const-string v1, "09"

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    invoke-static {v4, v1, v10, v2, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_f

    .line 146
    .line 147
    const-string v1, "08"

    .line 148
    .line 149
    invoke-static {v4, v1, v10, v2, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_d

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_d
    const-string v1, "-"

    .line 157
    .line 158
    invoke-static {v4, v1, v10, v2, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_e

    .line 163
    .line 164
    const-string v1, "Please enter a valid international number."

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_e
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-lez v1, :cond_a

    .line 172
    .line 173
    const-string v1, "Please enter a number with the country code."

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_f
    :goto_8
    const-string v1, "Please enter a valid PH number."

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_10
    const-string v3, "regex"

    .line 180
    .line 181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_11

    .line 186
    .line 187
    if-eqz v14, :cond_11

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-lez v2, :cond_11

    .line 194
    .line 195
    invoke-virtual {v14, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_11

    .line 200
    .line 201
    if-nez v1, :cond_7

    .line 202
    .line 203
    const-string v1, "Please remove special characters"

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_11
    if-eqz v7, :cond_12

    .line 207
    .line 208
    invoke-virtual {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;->getEnabled()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    goto :goto_9

    .line 219
    :cond_12
    move v1, v10

    .line 220
    :goto_9
    if-eqz v1, :cond_16

    .line 221
    .line 222
    invoke-virtual {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;->getMinLength()Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_13

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    goto :goto_a

    .line 233
    :cond_13
    move v1, v10

    .line 234
    :goto_a
    invoke-virtual {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;->getMaxLength()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_14

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    goto :goto_b

    .line 245
    :cond_14
    const v2, 0x7fffffff

    .line 246
    .line 247
    .line 248
    :goto_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ge v3, v1, :cond_15

    .line 253
    .line 254
    invoke-virtual {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/InputFieldValidationConfig;->getErrorMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-eqz v14, :cond_a

    .line 259
    .line 260
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    const/16 v18, 0x4

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const-string v15, "#"

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-le v1, v2, :cond_a

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v3, "Please input "

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v2, " characters"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_16
    move-object v14, v9

    .line 309
    :goto_c
    invoke-virtual {v8, v14}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setError(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/4 v15, 0x1

    .line 313
    if-nez v14, :cond_17

    .line 314
    .line 315
    move v5, v15

    .line 316
    goto :goto_d

    .line 317
    :cond_17
    move v5, v10

    .line 318
    :goto_d
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    .line 319
    .line 320
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object v3, v6

    .line 332
    const/4 v6, 0x1

    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-static/range {v1 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onFieldChangedForCache$default(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getDescription()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_19

    .line 343
    .line 344
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_18

    .line 349
    .line 350
    move-object v9, v1

    .line 351
    :cond_18
    if-nez v9, :cond_1a

    .line 352
    .line 353
    :cond_19
    invoke-virtual {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getHelperText()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    :cond_1a
    if-eqz v14, :cond_1b

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_1b
    move-object v12, v9

    .line 365
    :goto_e
    invoke-virtual {v8, v12}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setSubText(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-lez v1, :cond_1c

    .line 373
    .line 374
    move v10, v15

    .line 375
    :cond_1c
    if-eqz v10, :cond_1d

    .line 376
    .line 377
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    .line 378
    .line 379
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_1d

    .line 394
    .line 395
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v1, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U0()V

    .line 401
    .line 402
    .line 403
    :cond_1d
    return-void
.end method

.method private static final Z0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/LinearLayout;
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

.method private final Z1()Z
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "component1(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

    .line 3
    invoke-direct {p0, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Z

    move-result v5

    .line 4
    iget-object v6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->W:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_1
    move v6, v1

    .line 5
    :goto_2
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getRequired()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_3

    :cond_2
    move v7, v1

    .line 6
    :goto_3
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getFieldType()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ATTACHMENT"

    const/4 v11, 0x1

    invoke-static {v9, v10, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    .line 8
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "label_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    const/16 v12, 0x8

    if-eqz v10, :cond_4

    if-eqz v5, :cond_3

    move v13, v1

    goto :goto_4

    :cond_3
    move v13, v12

    :goto_4
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_4
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6

    if-eqz v5, :cond_5

    move v13, v1

    goto :goto_5

    :cond_5
    move v13, v12

    :goto_5
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_6
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "datepicker_container_"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_8

    if-eqz v5, :cond_7

    move v13, v1

    goto :goto_6

    :cond_7
    move v13, v12

    .line 11
    :goto_6
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_8
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "attachment_container_"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_9

    .line 13
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    :cond_9
    if-eqz v10, :cond_b

    if-eqz v5, :cond_a

    move v12, v1

    .line 14
    :cond_a
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    if-eq v6, v5, :cond_c

    move v2, v11

    :cond_c
    if-eqz v6, :cond_e

    if-nez v5, :cond_e

    .line 15
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_d

    .line 16
    iget-object v6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_d
    invoke-direct {p0, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->V1(Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v6

    invoke-virtual {v6, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->removeFieldFromCache(Ljava/lang/String;)V

    .line 20
    :cond_e
    iget-object v6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->W:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v6, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getFieldType()Ljava/lang/String;

    move-result-object v3

    const-string v6, "banner"

    invoke-static {v3, v6, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    .line 22
    iget-object v6, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_f
    if-nez v5, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v9, :cond_13

    .line 23
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_8

    :cond_11
    if-nez v7, :cond_12

    goto :goto_8

    :cond_12
    :goto_7
    move v11, v1

    goto :goto_8

    :cond_13
    if-eqz v7, :cond_14

    .line 24
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_14

    goto :goto_7

    .line 25
    :cond_14
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_8

    :cond_15
    if-nez v7, :cond_12

    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 26
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    return v2
.end method

.method private static final a1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroidx/core/widget/NestedScrollView;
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

.method private final a2(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getKey()Ljava/lang/String;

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
    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;

    .line 9
    .line 10
    invoke-virtual {v1, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->c(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :goto_1
    return-void

    .line 17
    :cond_2
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getRequired()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move v2, v3

    .line 30
    :goto_2
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getValidation()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getErrorMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-nez p3, :cond_5

    .line 41
    .line 42
    :cond_4
    const-string p3, "Required"

    .line 43
    .line 44
    :cond_5
    invoke-virtual {p2}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;->getItemId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    .line 54
    .line 55
    if-nez p2, :cond_6

    .line 56
    .line 57
    const-string v5, ""

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_6
    move-object v5, p2

    .line 61
    :goto_3
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    if-eqz p2, :cond_8

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_7

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_7
    const/4 v3, 0x1

    .line 76
    :cond_8
    :goto_4
    if-nez v3, :cond_9

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setError(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_9
    const/4 p2, 0x0

    .line 83
    invoke-virtual {p1, p2}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setError(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_5
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U0()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getValue()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p2, v0, v1, p1, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onFieldChangedForCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final synthetic access$applyDynamicVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChFieldContainerLL(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFieldValidity$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHasRestoredCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getViewModel(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleFileValidation(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P1(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$restoreFromCache(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->X1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDatepickerErrorState(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->c2(Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setHasRestoredCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRestoringCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateNextButtonState(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Lgcash/common_presentation/custom/CustomToolbar;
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

.method private final b2(Ljava/lang/String;ZLjava/lang/String;)V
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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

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

.method private static final c1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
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

.method private final c2(Ljava/lang/String;ZLjava/lang/String;)V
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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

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

.method static synthetic createAttachmentView$default(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->e1(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final d1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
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

.method private static final d2(Landroid/widget/EditText;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/2addr v1, p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr v1, p1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr v1, p1

    .line 31
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final e1(Ljava/lang/String;Ljava/lang/String;ZZ)V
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
    const/16 v4, 0x8

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz p4, :cond_1

    .line 78
    .line 79
    move v7, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v7, v4

    .line 82
    :goto_1
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    new-instance v7, LrSTe01/cXkVN9/wLlXh5;

    .line 86
    .line 87
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v8, p1

    .line 98
    .line 99
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v9, "label_attach_"

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget v9, Lgcash/module/transactionhistory/R$font;->hiraya_sans_medium:I

    .line 127
    .line 128
    invoke-static {v8, v9}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget v10, Lgcash/module/transactionhistory/R$color;->font_0A2757:I

    .line 140
    .line 141
    invoke-static {v8, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget v10, Lgcash/module/transactionhistory/R$dimen;->font_small:I

    .line 153
    .line 154
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 162
    .line 163
    invoke-direct {v8, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v8, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 171
    .line 172
    .line 173
    new-instance v10, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v11, "btn_attach_"

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 194
    .line 195
    invoke-direct {v10, v5, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget v10, Lgcash/module/transactionhistory/R$drawable;->drawable_attach_file:I

    .line 206
    .line 207
    invoke-static {v6, v10}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v8, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    const/16 v6, 0x14

    .line 215
    .line 216
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-virtual {v8, v10, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 233
    .line 234
    .line 235
    const/4 v10, 0x1

    .line 236
    invoke-virtual {v8, v10}, Landroid/view/View;->setClickable(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v10, LrSTe01/cXkVN9/yVD4b0;

    .line 243
    .line 244
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 252
    .line 253
    .line 254
    new-instance v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 255
    .line 256
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-direct {v11, v12, v13}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    sget v11, Lgcash/module/transactionhistory/R$drawable;->ic_attachment:I

    .line 271
    .line 272
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 273
    .line 274
    .line 275
    const-string v11, "#4A90E2"

    .line 276
    .line 277
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 286
    .line 287
    .line 288
    new-instance v12, LrSTe01/cXkVN9/wLlXh5;

    .line 289
    .line 290
    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 298
    .line 299
    .line 300
    new-instance v13, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v14, "ch_attach_"

    .line 306
    .line 307
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-virtual {v12, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const-string v13, "Attach file / photo"

    .line 321
    .line 322
    invoke-static {v12, v13}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-static {v13, v9}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    sget v14, Lgcash/module/transactionhistory/R$color;->font_005CE5:I

    .line 341
    .line 342
    invoke-static {v13, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    sget v14, Lgcash/module/transactionhistory/R$dimen;->font_large:I

    .line 354
    .line 355
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-virtual {v12, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 360
    .line 361
    .line 362
    new-instance v13, LrSTe01/cXkVN9/yVD4b0;

    .line 363
    .line 364
    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 372
    .line 373
    .line 374
    new-instance v14, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v15, "ch_trash_"

    .line 380
    .line 381
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    new-instance v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 398
    .line 399
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    invoke-static {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-direct {v14, v15, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    sget v6, Lgcash/module/transactionhistory/R$drawable;->ch_ticket_form_trash:I

    .line 414
    .line 415
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 427
    .line 428
    .line 429
    new-instance v6, LrSTe01/cXkVN9/wLlXh5;

    .line 430
    .line 431
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    invoke-virtual {v6, v11}, Landroid/view/View;->setId(I)V

    .line 439
    .line 440
    .line 441
    new-instance v11, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v14, "error_attach_"

    .line 447
    .line 448
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-virtual {v6, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-static {v11, v9}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    sget v11, Lgcash/module/transactionhistory/R$color;->bg_D61B2C:I

    .line 480
    .line 481
    invoke-static {v9, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    sget v11, Lgcash/module/transactionhistory/R$dimen;->font_x_small:I

    .line 493
    .line 494
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    invoke-virtual {v6, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 517
    .line 518
    .line 519
    new-instance v14, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 520
    .line 521
    invoke-direct {v14}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    const/4 v11, 0x6

    .line 532
    invoke-virtual {v14, v9, v11, v5, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 536
    .line 537
    .line 538
    move-result v15

    .line 539
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 540
    .line 541
    .line 542
    move-result v17

    .line 543
    const/16 v7, 0x10

    .line 544
    .line 545
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 546
    .line 547
    .line 548
    move-result v19

    .line 549
    const/16 v16, 0x3

    .line 550
    .line 551
    const/16 v18, 0x4

    .line 552
    .line 553
    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    invoke-virtual {v14, v7, v11, v5, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    const/4 v9, 0x7

    .line 568
    invoke-virtual {v14, v7, v9, v5, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    invoke-virtual {v14, v7, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 583
    .line 584
    .line 585
    move-result v17

    .line 586
    const/4 v7, 0x4

    .line 587
    invoke-static {v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 588
    .line 589
    .line 590
    move-result v19

    .line 591
    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 599
    .line 600
    .line 601
    move-result v15

    .line 602
    invoke-virtual {v14, v6, v11, v15, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 606
    .line 607
    .line 608
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 609
    .line 610
    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    invoke-virtual {v6, v14, v11, v5, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    const/4 v14, 0x3

    .line 628
    invoke-virtual {v6, v11, v14, v5, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    invoke-virtual {v6, v11, v7, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    invoke-virtual {v6, v11, v9, v5, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    invoke-virtual {v6, v9, v14, v5, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    invoke-virtual {v6, v9, v7, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 660
    .line 661
    .line 662
    move-result v17

    .line 663
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 664
    .line 665
    .line 666
    move-result v19

    .line 667
    const/16 v20, 0x7

    .line 668
    .line 669
    invoke-static {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 670
    .line 671
    .line 672
    move-result v21

    .line 673
    const/16 v18, 0x6

    .line 674
    .line 675
    move-object/from16 v16, v6

    .line 676
    .line 677
    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v4, v16

    .line 681
    .line 682
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    invoke-virtual {v4, v6, v14, v5, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    invoke-virtual {v4, v6, v7, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 697
    .line 698
    .line 699
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v1;

    .line 700
    .line 701
    invoke-direct {v4, v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Z)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 705
    .line 706
    .line 707
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/f2;

    .line 708
    .line 709
    invoke-direct {v4, v0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/f2;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 713
    .line 714
    .line 715
    if-eqz v2, :cond_2

    .line 716
    .line 717
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :cond_2
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    goto :goto_2
.end method

.method private final e2()V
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
    move-result-object v0

    .line 5
    const-string v1, "dynamic_form_field"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$setUpFields$fieldJson$1$1;

    .line 19
    .line 20
    invoke-direct {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$setUpFields$fieldJson$1$1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->N1()Ljava/lang/String;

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
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->loadFormFields(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final f1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->onClickedAttachButton(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->a0:Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;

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

.method private final f2(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V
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
    new-instance v5, Lgcash/module/transactionhistory/refactored/presentation/ticketform/k1;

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
    invoke-direct {v5, v1, v2, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/k1;-><init>(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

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

.method private static final g1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->onRemoveFileClicked(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final g2(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Lkotlin/Unit;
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
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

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
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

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
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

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
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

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
    invoke-direct {p2, p0, v2, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->b2(Ljava/lang/String;ZLjava/lang/String;)V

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
    iget-object v0, p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Q:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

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
    iget-object v0, p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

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
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->removeAttachmentByFieldId(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
.end method

.method private final h1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Landroid/view/View;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getBannerType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "error"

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
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getTextColor()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "red"

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget v0, Lgcash/module/transactionhistory/R$color;->font_86480E:I

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    sget v0, Lgcash/module/transactionhistory/R$color;->font_86480E:I

    .line 31
    .line 32
    :goto_2
    sget v1, Lgcash/module/transactionhistory/R$drawable;->bg_banner_warning_cream:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getLabel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getDescription()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x2

    .line 59
    const/high16 v5, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/high16 v6, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-static {v4, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/16 v7, 0x21

    .line 89
    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    new-instance v8, Lgcash/module/transactionhistory/refactored/presentation/ticketform/CustomTypefaceSpan;

    .line 100
    .line 101
    sget v9, Lgcash/module/transactionhistory/R$font;->hiraya_sans_semibold:I

    .line 102
    .line 103
    invoke-static {p0, v9}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {v5, v8, v6, v9, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    .line 121
    .line 122
    float-to-int v3, v3

    .line 123
    invoke-direct {v8, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v5, v8, v6, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    const-string v2, "\n\n"

    .line 146
    .line 147
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v5, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/CustomTypefaceSpan;

    .line 164
    .line 165
    sget v3, Lgcash/module/transactionhistory/R$font;->hiraya_sans_regular:I

    .line 166
    .line 167
    invoke-static {p0, v3}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v5, p1, v2, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    .line 185
    .line 186
    float-to-int v3, v4

    .line 187
    invoke-direct {p1, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v5, p1, v2, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 195
    .line 196
    .line 197
    :cond_5
    new-instance p1, LrSTe01/cXkVN9/wLlXh5;

    .line 198
    .line 199
    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget v3, Lgcash/module/transactionhistory/R$font;->hiraya_sans_regular:I

    .line 217
    .line 218
    invoke-static {v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x4

    .line 240
    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    int-to-float v0, v0

    .line 245
    const/high16 v1, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 248
    .line 249
    .line 250
    const/16 v0, 0x10

    .line 251
    .line 252
    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 272
    .line 273
    const/4 v1, -0x1

    .line 274
    const/4 v2, -0x2

    .line 275
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    .line 277
    .line 278
    const/16 v1, 0xc

    .line 279
    .line 280
    invoke-static {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    return-object p1
.end method

.method private final h2()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->C1()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<get-chAttachmentRoot>(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, v3

    .line 41
    :goto_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->D1()Landroid/widget/LinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v4, "<get-chAttachmentRootOptional>(...)"

    .line 46
    .line 47
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v2, v3

    .line 78
    :goto_2
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->I1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    move v0, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v0, v4

    .line 89
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->H1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move v3, v4

    .line 100
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final i1(Ljava/lang/String;)Landroid/widget/CheckBox;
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

.method private final i2()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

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
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :cond_1
    move v0, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    move v0, v2

    .line 49
    :goto_1
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    .line 50
    .line 51
    const-string v4, "is_recipient_number_correct"

    .line 52
    .line 53
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_4
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    const/4 v1, 0x0

    .line 73
    :goto_2
    const-string v4, "no_buyload_correct"

    .line 74
    .line 75
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_6
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->B1()Landroid/widget/Button;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->B1()Landroid/widget/Button;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 101
    .line 102
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic j0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Z0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final j1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;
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

.method public static synthetic k0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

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
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M1()Lgcash/common_data/model/transactions/TransactionData;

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
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v0

    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v8

    invoke-interface {v8}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    move-result-object v8

    .line 29
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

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
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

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
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M1()Lgcash/common_data/model/transactions/TransactionData;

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
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M1()Lgcash/common_data/model/transactions/TransactionData;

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
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M1()Lgcash/common_data/model/transactions/TransactionData;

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
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v6

    invoke-virtual {v6, v15, v0, v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addTransactionData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    if-eqz v8, :cond_2

    .line 45
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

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

.method public static synthetic l0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->N0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    return-void
.end method

.method private final l1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;",
            ">;)",
            "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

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
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setLabel(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setHelperText(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setItems(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setTypingEnabled(Z)V

    .line 22
    .line 23
    .line 24
    const-string p1, "Select option"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setValue(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 v1, 0x11

    .line 43
    .line 44
    invoke-static {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, p2, p3, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static synthetic m0(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->g2(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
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

    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v6

    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v7

    const/16 v8, 0x11

    invoke-static {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v8

    invoke-virtual {v0, v4, v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 6
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lgcash/module/transactionhistory/R$color;->white:I

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    new-instance v4, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "datepicker_"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    move-object/from16 v6, p1

    invoke-virtual {v4, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 12
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v2

    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v3

    invoke-static {v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v6

    const/4 v11, 0x7

    invoke-static {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v7

    invoke-virtual {v0, v2, v3, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 14
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$drawable;->drawable_picker_selector:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 16
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17
    const-string v0, ""

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 18
    sget v0, Lgcash/module/transactionhistory/R$style;->GCashFont_Label_Large_Light:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$dimen;->_14dp:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lgcash/module/transactionhistory/R$dimen;->_8dp:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 23
    invoke-virtual {v4, v0, v3, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$color;->font_0a2757:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    new-instance v3, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "helpertext_datepicker_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 28
    invoke-static {v3, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$font;->hiraya_sans_medium:I

    invoke-static {v0, v2}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v6, Lgcash/module/transactionhistory/R$color;->font_445C85:I

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x3f4ccccd    # 0.8f

    .line 32
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v6, Lgcash/module/transactionhistory/R$dimen;->font_x_small:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    new-instance v8, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "error_datepicker_"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    .line 37
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 39
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lgcash/module/transactionhistory/R$color;->bg_D61B2C:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v8, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 42
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/r1;

    move-object/from16 v7, p3

    move-object v2, v1

    move-object v1, v6

    move-object v6, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/r1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    move-object v6, v1

    move-object v1, v2

    move-object v7, v3

    .line 43
    iget-object v12, v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->b0:Lio/reactivex/disposables/CompositeDisposable;

    .line 44
    invoke-static {v4}, Lcom/jakewharton/rxbinding3/view/RxView;->clicks(Landroid/view/View;)Lio/reactivex/Observable;

    move-result-object v2

    const-wide/16 v13, 0x1

    .line 45
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v13, v14, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v13

    move-object v2, v0

    .line 46
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/s1;

    move-object/from16 v5, p4

    move-object v3, v9

    invoke-direct/range {v0 .. v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/s1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lkotlin/jvm/functions/Function2;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t1;

    invoke-direct {v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 47
    invoke-virtual {v12, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 48
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    new-instance v13, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v13}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 52
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {v13, v0, v1, v10, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13, v0, v11, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13, v0, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 56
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

    .line 57
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v13, v2, v1, v4, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 58
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v16

    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v18

    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v13, v0, v1, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 60
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v3
.end method

.method public static synthetic n0(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->n1(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n1(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;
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
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/c2;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/c2;-><init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p9 .. p9}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-nez p0, :cond_2

    .line 5
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object p0

    const/16 p3, 0x3e8

    invoke-virtual {p0, v10, v10, v10, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->F1()Landroidx/core/widget/NestedScrollView;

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
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$createTimePickerView$pwc$1$1$1;

    move-object/from16 p3, p7

    invoke-direct {p1, p2, p3, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$createTimePickerView$pwc$1$1$1;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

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

.method public static synthetic o0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroidx/core/widget/NestedScrollView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->a1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    return-object p0
.end method

.method private static final o1(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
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
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/e2;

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
    invoke-direct/range {v0 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/e2;-><init>(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V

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

.method public static synthetic p0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->X0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final p1(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V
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
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->F1()Landroidx/core/widget/NestedScrollView;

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
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;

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
    invoke-direct/range {v2 .. v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$createTimePickerView$pwc$1$i$1$1$1$1$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V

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

.method public static synthetic q0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->g1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method private static final q1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lkotlin/jvm/functions/Function2;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Unit;)Lkotlin/Unit;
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
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/d2;

    .line 39
    .line 40
    invoke-direct {v0, p3, p0, p4, p5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/d2;-><init>(Landroid/widget/TextView;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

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

.method public static synthetic r0(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->o1(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r1(Landroid/widget/TextView;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/CalendarView;III)V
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
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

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
    move-result-object p4

    .line 62
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    iget-object p4, p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    .line 74
    .line 75
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {p4, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p4, p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {p4, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getKey()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    iget-object p4, p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p4, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U0()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Landroid/widget/PopupWindow;

    .line 118
    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public static synthetic s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->s1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final s1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final setEvents()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->B1()Landroid/widget/Button;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->G1()Lgcash/common_presentation/custom/CustomToolbar;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->G1()Lgcash/common_presentation/custom/CustomToolbar;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->setUpToolbar()V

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
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->a0:Lgcash/module/transactionhistory/refactored/presentation/dialog/AttachFileBottomContextualHelpSheetDialog;

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->e2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic t0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->u1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final t1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;I)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v0, p2

    .line 1
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object v7, v2

    .line 2
    :goto_1
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getLabel()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v3

    .line 3
    :cond_2
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getHelperText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v8, v3

    goto :goto_2

    :cond_3
    move-object v8, v4

    .line 4
    :goto_2
    sget-object v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;

    invoke-virtual {v4, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->c(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;

    move-result-object v9

    .line 5
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getFieldType()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getRequired()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    .line 7
    :goto_3
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->isSpecialField()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    if-eqz v5, :cond_6

    .line 8
    const-string v3, " *"

    :cond_6
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 9
    const-string v2, "ATTACHMENT"

    const/4 v13, 0x1

    invoke-static {v4, v2, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    .line 10
    const-string v14, "attachment_"

    if-eqz v3, :cond_a

    if-eqz v9, :cond_8

    .line 11
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    move-object v3, v9

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_b

    :cond_8
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_9
    move-object v3, v7

    goto :goto_6

    :cond_a
    move-object v3, v9

    :cond_b
    :goto_6
    if-eqz v3, :cond_e

    .line 12
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_c

    move-object v15, v3

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_e

    .line 13
    iget-object v13, v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_d

    iget-object v13, v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->V:Ljava/util/Map;

    invoke-interface {v13, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_d
    iget-object v13, v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    xor-int/lit8 v18, v5, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v13, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_e
    invoke-direct/range {p0 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Z

    move-result v10

    if-eqz v3, :cond_f

    .line 17
    iget-object v13, v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->W:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v13, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_f
    const-string v13, "toLowerCase(...)"

    if-eqz v4, :cond_10

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v18, v3

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    goto :goto_8

    :goto_9
    const-string v3, "regex"

    const/16 v20, 0x8

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v21

    sparse-switch v21, :sswitch_data_0

    :cond_11
    move/from16 v22, v5

    move/from16 v21, v11

    goto/16 :goto_d

    :sswitch_0
    move/from16 v21, v11

    const-string v11, "datepicker"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_b

    :cond_12
    :goto_a
    move/from16 v22, v5

    goto/16 :goto_d

    :sswitch_1
    move/from16 v21, v11

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    goto :goto_a

    :sswitch_2
    move/from16 v21, v11

    const-string v11, "text"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    goto :goto_a

    :sswitch_3
    move/from16 v21, v11

    const-string v11, "number"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    goto :goto_a

    :sswitch_4
    move/from16 v21, v11

    const-string v11, "multiline"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    goto :goto_a

    .line 19
    :cond_13
    :goto_b
    new-instance v11, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v15

    invoke-virtual {v11, v15}, Landroid/view/View;->setId(I)V

    .line 21
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "label_"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    invoke-static {v11, v12}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v15, Lgcash/module/transactionhistory/R$font;->hiraya_sans_medium:I

    invoke-static {v1, v15}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v15, Lgcash/module/transactionhistory/R$color;->font_445C85:I

    invoke-static {v1, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    invoke-static/range {v20 .. v20}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v1

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v15, v15, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 26
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move/from16 v22, v5

    sget v5, Lgcash/module/transactionhistory/R$dimen;->font_small:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 27
    invoke-virtual {v11, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v10, :cond_14

    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    move/from16 v1, v20

    .line 28
    :goto_c
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_d
    if-eqz v4, :cond_15

    .line 30
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    .line 31
    :goto_e
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "TEXT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x7

    if-nez v5, :cond_16

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    move-object/from16 v3, p0

    move-object v2, v8

    move-object v7, v12

    goto/16 :goto_1d

    .line 32
    :cond_17
    const-string v3, "MULTILINE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 33
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getValidation()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getMaxLength()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    move v7, v0

    goto :goto_10

    :cond_18
    const/16 v0, 0x2710

    goto :goto_f

    .line 34
    :goto_10
    new-instance v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v1

    .line 35
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v0, v1, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v1, 0x2

    .line 37
    invoke-virtual {v3, v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->setDynamicMinHeight(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;I)V

    .line 38
    invoke-virtual {v0, v8}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setSubText(Ljava/lang/String;)V

    .line 39
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/text/InputFilter;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setFilters([Landroid/text/InputFilter;)V

    .line 40
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setGravity(I)V

    const v1, 0x20001

    .line 41
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setInputType(I)V

    if-eqz v10, :cond_19

    move/from16 v1, v19

    goto :goto_11

    :cond_19
    move/from16 v1, v20

    .line 42
    :goto_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v1

    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v2

    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v4

    invoke-static {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v5

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    invoke-direct {v3, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 45
    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1a
    :goto_12
    move-object v1, v3

    goto/16 :goto_20

    :cond_1b
    move-object/from16 v3, p0

    .line 46
    const-string v5, "NUMBER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    if-nez v21, :cond_1d

    .line 47
    new-instance v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    sget v2, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v0, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50
    invoke-virtual {v0, v8}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setSubText(Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 51
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setInputType(I)V

    if-eqz v10, :cond_1c

    const/4 v2, 0x0

    goto :goto_13

    :cond_1c
    move/from16 v2, v20

    .line 52
    :goto_13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v19, 0x0

    .line 53
    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v2

    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v3

    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v4

    invoke-static {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    invoke-direct {v1, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 55
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_20

    :cond_1d
    move-object v1, v3

    .line 56
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/TextViewDisabled;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/TextViewDisabled;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v1

    .line 57
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v0, v1, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v0, v8}, Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/TextViewDisabled;->setSubText(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 60
    invoke-virtual {v0, v4}, Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/TextViewDisabled;->setInputType(I)V

    if-eqz v10, :cond_1e

    const/4 v1, 0x0

    goto :goto_14

    :cond_1e
    move/from16 v1, v20

    .line 61
    :goto_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v19, 0x0

    .line 62
    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v1

    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v2

    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v4

    invoke-static {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v5

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    sget v1, Lgcash/module/transactionhistory/R$drawable;->bg_textview_disabled:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/TextViewDisabled;->setViewDisabled$default(Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/TextViewDisabled;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 64
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/TextViewDisabled;->setTextColor()V

    .line 65
    invoke-direct {v3, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 66
    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M1()Lgcash/common_data/model/transactions/TransactionData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgcash/common_data/model/transactions/TransactionData;->getRecipientMobileNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/custom/revamp_edittext_disabled/TextViewDisabled;->setText(Ljava/lang/String;)V

    .line 68
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M1()Lgcash/common_data/model/transactions/TransactionData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgcash/common_data/model/transactions/TransactionData;->getRecipientMobileNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_1f
    iget-object v0, v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    .line 70
    :cond_20
    const-string v5, "DROPDOWN"

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    .line 71
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    move-object v15, v0

    goto :goto_15

    :cond_21
    const/4 v15, 0x0

    :goto_15
    if-nez v15, :cond_22

    goto :goto_16

    :cond_22
    move-object v8, v15

    .line 72
    :cond_23
    :goto_16
    invoke-virtual/range {p0 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->getDropDownList(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v12, v8, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    move-result-object v0

    .line 73
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v0, v1, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v10, :cond_24

    const/4 v10, 0x0

    goto :goto_17

    :cond_24
    move/from16 v10, v20

    .line 75
    :goto_17
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 76
    invoke-direct {v3, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 77
    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_12

    .line 78
    :cond_25
    const-string v5, "COMBOBOX"

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    .line 79
    invoke-virtual/range {p0 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->getDropDownListForSearchable(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v12, v8, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->l1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    move-result-object v0

    .line 80
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v0, v1, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v10, :cond_26

    const/4 v10, 0x0

    goto :goto_18

    :cond_26
    move/from16 v10, v20

    .line 82
    :goto_18
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 83
    invoke-direct {v3, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 84
    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_12

    .line 85
    :cond_27
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-nez v18, :cond_28

    .line 86
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :cond_28
    move-object/from16 v7, v18

    .line 87
    :cond_29
    :goto_19
    iget-object v0, v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    xor-int/lit8 v1, v22, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, v22

    .line 88
    invoke-direct {v3, v12, v7, v5, v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->e1(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_12

    :cond_2a
    move/from16 v5, v22

    .line 89
    const-string v2, "CHECKBOX"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-nez v9, :cond_2b

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkbox_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 91
    :cond_2b
    invoke-direct {v3, v12}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i1(Ljava/lang/String;)Landroid/widget/CheckBox;

    move-result-object v0

    .line 92
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 93
    sget v1, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v0, v1, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v10, :cond_2c

    const/4 v10, 0x0

    goto :goto_1a

    :cond_2c
    move/from16 v10, v20

    .line 94
    :goto_1a
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object v1, v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    const/16 v17, 0x1

    xor-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-direct {v3, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 97
    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_12

    .line 98
    :cond_2d
    const-string v2, "DATEPICKER"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 99
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getValidation()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    :cond_2e
    const-string v1, "Cannot be blank"

    :cond_2f
    if-nez v9, :cond_30

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "datepicker_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_30
    move-object v0, v3

    move-object v2, v8

    move-object v4, v9

    move-object v3, v1

    move-object v1, v12

    .line 101
    invoke-direct/range {v0 .. v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    move-object v3, v0

    move-object v9, v4

    if-eqz v10, :cond_31

    const/4 v10, 0x0

    goto :goto_1b

    :cond_31
    move/from16 v10, v20

    .line 102
    :goto_1b
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 103
    iget-object v0, v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    const/16 v17, 0x1

    xor-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_12

    .line 105
    :cond_32
    const-string v0, "BANNER"

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 106
    invoke-direct/range {p0 .. p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->h1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Landroid/view/View;

    move-result-object v0

    .line 107
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v10, :cond_33

    const/4 v10, 0x0

    goto :goto_1c

    :cond_33
    move/from16 v10, v20

    .line 108
    :goto_1c
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_34

    .line 109
    iget-object v1, v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    :cond_34
    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_12

    .line 111
    :goto_1d
    invoke-virtual {v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    move-object v8, v0

    goto :goto_1e

    :cond_35
    const/4 v8, 0x0

    :goto_1e
    if-nez v8, :cond_37

    :cond_36
    move-object v8, v2

    .line 112
    :cond_37
    new-instance v0, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    sget v2, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v0, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    invoke-virtual {v0, v8}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setSubText(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 116
    invoke-virtual {v0, v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setInputType(I)V

    if-eqz v10, :cond_38

    const/4 v2, 0x0

    goto :goto_1f

    :cond_38
    move/from16 v2, v20

    .line 117
    :goto_1f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v19, 0x0

    .line 118
    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v2

    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v3

    invoke-static/range {v19 .. v19}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v4

    invoke-static {v11}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivityKt;->getDp(I)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    invoke-direct {v1, v0, v6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->M0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V

    .line 120
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    :goto_20
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x47e5bf53 -> :sswitch_4
        -0x3da724b7 -> :sswitch_3
        0x36452d -> :sswitch_2
        0x675f047 -> :sswitch_1
        0x5090fdbc -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic u0(Landroid/widget/TextView;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/CalendarView;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->r1(Landroid/widget/TextView;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/CalendarView;III)V

    return-void
.end method

.method private static final u1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/view/View;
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

.method public static synthetic v0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;Landroid/view/View;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final v1(Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getKey()Ljava/lang/String;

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
    sget-object v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->a:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;

    .line 9
    .line 10
    invoke-virtual {v1, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$a;->c(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :goto_1
    return-void

    .line 17
    :cond_2
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getRequired()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move v2, v3

    .line 30
    :goto_2
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getValidation()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ValidationConfig;->getErrorMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_5

    .line 41
    .line 42
    :cond_4
    const-string v4, "Required"

    .line 43
    .line 44
    :cond_5
    invoke-virtual {p2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getItemId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    .line 54
    .line 55
    const-string v6, ""

    .line 56
    .line 57
    if-nez p2, :cond_6

    .line 58
    .line 59
    move-object v7, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_6
    move-object v7, p2

    .line 62
    :goto_3
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    if-eqz p2, :cond_8

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_7

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    const/4 v3, 0x1

    .line 77
    :cond_8
    :goto_4
    if-nez v3, :cond_9

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setError(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_9
    invoke-virtual {p1, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setError(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_5
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->U0()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getDescription()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_b

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_a

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/4 p2, 0x0

    .line 112
    :goto_6
    if-nez p2, :cond_c

    .line 113
    .line 114
    :cond_b
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getHelperText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :cond_c
    if-nez v3, :cond_d

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_d
    move-object v6, p2

    .line 126
    :goto_7
    invoke-virtual {p1, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->setHelperText(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getValue()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p2, v0, v1, p1, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onFieldChangedForCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static synthetic w0(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Q1(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final w1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;->getField()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->T:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    move-object v2, v0

    .line 32
    :goto_1
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;->getOperator()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1a

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const v5, -0x58847155

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v4, v5, :cond_17

    .line 47
    .line 48
    const v5, -0x4d378041

    .line 49
    .line 50
    .line 51
    if-eq v4, v5, :cond_15

    .line 52
    .line 53
    const v5, -0x3df88def

    .line 54
    .line 55
    .line 56
    if-eq v4, v5, :cond_c

    .line 57
    .line 58
    const/16 v5, 0xd25

    .line 59
    .line 60
    if-eq v4, v5, :cond_4

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_4
    const-string v4, "in"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_5
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of v3, p1, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v3, :cond_a

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    instance-of v3, p1, Ljava/util/Collection;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    move-object v3, p1

    .line 89
    check-cast v3, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    return v1

    .line 98
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_9

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move-object v3, v0

    .line 120
    :goto_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    return v6

    .line 127
    :cond_9
    return v1

    .line 128
    :cond_a
    instance-of v0, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1

    .line 137
    :cond_b
    return v1

    .line 138
    :cond_c
    const-string v4, "not_in"

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_d

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_d
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    instance-of v3, p1, Ljava/util/List;

    .line 153
    .line 154
    if-eqz v3, :cond_12

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    .line 158
    instance-of v3, p1, Ljava/util/Collection;

    .line 159
    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    move-object v3, p1

    .line 163
    check-cast v3, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_e

    .line 170
    .line 171
    return v6

    .line 172
    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_11

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eqz v3, :cond_10

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_3

    .line 193
    :cond_10
    move-object v3, v0

    .line 194
    :goto_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_f

    .line 199
    .line 200
    return v1

    .line 201
    :cond_11
    return v6

    .line 202
    :cond_12
    instance-of v0, p1, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_14

    .line 205
    .line 206
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_13

    .line 211
    .line 212
    return v6

    .line 213
    :cond_13
    return v1

    .line 214
    :cond_14
    return v6

    .line 215
    :cond_15
    const-string v4, "equals"

    .line 216
    .line 217
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_1a

    .line 222
    .line 223
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_16

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :cond_16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    return p1

    .line 238
    :cond_17
    const-string v4, "not_equals"

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_18

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_18
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ConditionItem;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_19

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_1a

    .line 262
    .line 263
    return v6

    .line 264
    :cond_1a
    :goto_4
    return v1
.end method

.method public static synthetic x0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->W0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method private static final x1()Lcom/gcash/iap/foundation/api/GConfigService;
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

.method public static synthetic y0(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->p1(Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final y1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->K1()Lcom/gcash/iap/foundation/api/GConfigService;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->K1()Lcom/gcash/iap/foundation/api/GConfigService;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->K1()Lcom/gcash/iap/foundation/api/GConfigService;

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

.method public static synthetic z0(Landroid/widget/EditText;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->d2(Landroid/widget/EditText;I)V

    return-void
.end method

.method private final z1()Ljava/lang/String;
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

    invoke-super {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_DynamicTicketFormActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getDropDownList(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/util/List;
    .locals 9
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getOptions()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldOption;

    .line 40
    .line 41
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 42
    .line 43
    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldOption;->getLabel()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    :cond_1
    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldOption;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v3 .. v8}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    :cond_4
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 76
    .line 77
    const-string v2, "Select option"

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v1, v2, v3, v0}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final getDropDownListForSearchable(Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;)Ljava/util/List;
    .locals 9
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;",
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldConfig;->getOptions()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldOption;

    .line 38
    .line 39
    new-instance v2, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldOption;->getLabel()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldOption;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/16 v7, 0xa

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct/range {v2 .. v8}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    return-object p1

    .line 73
    :cond_4
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p1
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
    .locals 4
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
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$onActivityResult$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$onActivityResult$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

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
    if-ne p1, p2, :cond_4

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
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object p2, Lgcash/common_presentation/utility/UriRealPathUtil;->INSTANCE:Lgcash/common_presentation/utility/UriRealPathUtil;

    .line 36
    .line 37
    invoke-virtual {p2, p0, p1}, Lgcash/common_presentation/utility/UriRealPathUtil;->getSavedFile(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const/16 v2, 0x400

    .line 46
    .line 47
    int-to-long v2, v2

    .line 48
    div-long/2addr v0, v2

    .line 49
    invoke-virtual {p2, p0, p1}, Lgcash/common_presentation/utility/UriRealPathUtil;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 p2, 0x6400

    .line 54
    .line 55
    int-to-long v2, p2

    .line 56
    cmp-long p2, v0, v2

    .line 57
    .line 58
    if-lez p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->onFileError()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    new-instance p2, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "getName(...)"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    long-to-float v0, v0

    .line 76
    invoke-direct {p2, p3, v2, p1, v0}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;F)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P1(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 80
    .line 81
    .line 82
    :cond_4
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
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->B1()Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-nez v2, :cond_2

    goto/16 :goto_22

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_3f

    .line 3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v3, "<get-chFieldContainerLL>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v2

    if-gez v2, :cond_3

    goto/16 :goto_22

    .line 4
    :cond_3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->clearFormData()V

    .line 5
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->y1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;

    move-result-object v2

    invoke-direct {v0, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->k1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketModel;)V

    .line 6
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v2

    .line 7
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    const-string v5, "actionTitleId"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-object v5, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    const-string v6, "actionTitleValue"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_4

    move-object v5, v7

    .line 9
    :cond_4
    invoke-virtual {v2, v4, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 11
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x2

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 12
    sget v9, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v3, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_6

    check-cast v9, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v9, v1

    .line 13
    :goto_3
    instance-of v10, v3, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    if-eqz v10, :cond_a

    .line 14
    move-object v4, v3

    check-cast v4, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v7

    .line 15
    :cond_8
    invoke-virtual {v4}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object v4, v1

    :goto_4
    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    .line 17
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    .line 18
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-virtual {v3, v5, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    .line 20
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

    .line 21
    invoke-virtual {v3, v8, v4, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addAdditionalData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_a
    instance-of v10, v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    if-eqz v10, :cond_f

    .line 23
    move-object v4, v3

    check-cast v4, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v7

    .line 24
    :cond_c
    invoke-virtual {v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v7

    .line 25
    :cond_d
    invoke-virtual {v4}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getTextView()Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_e
    move-object v9, v1

    .line 26
    :goto_5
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

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    .line 28
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-virtual {v3, v5, v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-virtual {v3, v4, v9, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addAdditionalData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 30
    :cond_f
    instance-of v10, v3, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    if-eqz v10, :cond_13

    .line 31
    move-object v4, v3

    check-cast v4, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    move-object v5, v7

    .line 32
    :cond_11
    invoke-virtual {v4}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getSelectedItemId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    move-object v8, v7

    .line 33
    :cond_12
    invoke-virtual {v4}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-static {v9}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "*"

    const-string v12, ""

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    .line 36
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    .line 37
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-virtual {v3, v5, v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-virtual {v3, v9, v4, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addAdditionalData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 39
    :cond_13
    instance-of v10, v3, Landroid/widget/CompoundButton;

    if-eqz v10, :cond_17

    .line 40
    check-cast v3, Landroid/widget/CompoundButton;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    move-object v4, v7

    .line 41
    :cond_15
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "Yes"

    goto :goto_6

    :cond_16
    const-string v5, "No"

    .line 42
    :goto_6
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 43
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v3

    .line 45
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

    .line 46
    invoke-virtual {v3, v8, v5, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addAdditionalData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 47
    :cond_17
    instance-of v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_5

    .line 48
    move-object v9, v3

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "datepicker"

    invoke-static {v10, v11, v5, v8, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    .line 50
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    move-object v3, v7

    .line 51
    :cond_19
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->E1()Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_5

    .line 52
    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 53
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    .line 54
    instance-of v10, v9, Landroid/widget/TextView;

    if-eqz v10, :cond_1a

    move-object v10, v9

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-static {v12, v11, v5, v8, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-ne v12, v4, :cond_1a

    .line 55
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    :cond_1b
    move-object v12, v7

    .line 56
    :cond_1c
    const-string v13, "datepicker_"

    invoke-static {v12, v13, v1, v8, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 57
    sget v13, Lgcash/module/transactionhistory/R$id;->ch_ticket_label_tag:I

    invoke-virtual {v9, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v13, v9, Ljava/lang/String;

    if-eqz v13, :cond_1d

    check-cast v9, Ljava/lang/String;

    goto :goto_8

    :cond_1d
    move-object v9, v1

    .line 58
    :goto_8
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_1e
    move-object v10, v1

    :goto_9
    invoke-static {v10}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 59
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_1a

    .line 60
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v13

    invoke-virtual {v13, v12, v10}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onInputValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v13

    .line 62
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

    .line 63
    invoke-virtual {v13, v9, v10, v12}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->addAdditionalData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 64
    :cond_1f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    .line 65
    :cond_20
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->buildConfirmationData()Ljava/util/Map;

    move-result-object v2

    const-string v3, "transactionData"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 66
    const-string v3, "key"

    const/16 v9, 0xa

    const-string v10, "zendeskFieldId"

    const-string v11, "value"

    if-eqz v2, :cond_24

    instance-of v12, v2, Ljava/util/List;

    if-eqz v12, :cond_21

    check-cast v2, Ljava/util/List;

    goto :goto_a

    :cond_21
    move-object v2, v1

    :goto_a
    if-eqz v2, :cond_24

    .line 67
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 69
    check-cast v13, Ljava/util/Map;

    .line 70
    new-instance v14, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 71
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_22
    move-object v15, v1

    :goto_c
    invoke-static {v15}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 72
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    .line 73
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    goto :goto_d

    :cond_23
    move-object/from16 v17, v1

    :goto_d
    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v18, 0x0

    .line 74
    invoke-direct/range {v14 .. v20}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 76
    :cond_24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 77
    :cond_25
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->buildConfirmationData()Ljava/util/Map;

    move-result-object v2

    const-string v13, "additionalData"

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    .line 78
    instance-of v14, v2, Ljava/util/List;

    if-eqz v14, :cond_26

    check-cast v2, Ljava/util/List;

    goto :goto_e

    :cond_26
    move-object v2, v1

    :goto_e
    if-eqz v2, :cond_29

    .line 79
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 81
    check-cast v15, Ljava/util/Map;

    .line 82
    new-instance v16, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 83
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_27

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    goto :goto_10

    :cond_27
    move-object/from16 v17, v1

    :goto_10
    invoke-static/range {v17 .. v17}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 84
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    .line 85
    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_11

    :cond_28
    move-object/from16 v19, v1

    :goto_11
    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v20, 0x0

    .line 86
    invoke-direct/range {v16 .. v22}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v16

    .line 87
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 88
    :cond_29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    .line 89
    :cond_2a
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->buildConfirmationData()Ljava/util/Map;

    move-result-object v2

    const-string v15, "attachmentData"

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 90
    instance-of v15, v2, Ljava/util/List;

    if-eqz v15, :cond_2b

    check-cast v2, Ljava/util/List;

    goto :goto_12

    :cond_2b
    move-object v2, v1

    :goto_12
    if-eqz v2, :cond_2f

    .line 91
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 93
    check-cast v9, Ljava/util/Map;

    move/from16 p1, v4

    .line 94
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 95
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_2c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_14

    :cond_2c
    move-object/from16 v16, v1

    :goto_14
    invoke-static/range {v16 .. v16}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 96
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 97
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_2d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v8, v18

    :goto_15
    move-object/from16 v19, v2

    goto :goto_16

    :cond_2d
    const/4 v8, 0x0

    goto :goto_15

    .line 98
    :goto_16
    const-string v2, "required"

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v9, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 99
    invoke-direct {v4, v1, v5, v8, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 100
    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, p1

    move-object/from16 v2, v19

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x2

    goto :goto_13

    :cond_2e
    move/from16 p1, v4

    goto :goto_17

    :cond_2f
    move/from16 p1, v4

    .line 101
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    .line 102
    :goto_17
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;

    invoke-direct {v1, v12, v14, v15}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 103
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 104
    iget-object v2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    const-string v3, "ticketsubject"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    .line 105
    :cond_30
    iget-object v2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    const-string v4, "subject"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_31
    move-object v2, v7

    .line 106
    :cond_32
    :goto_18
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->buildConfirmationData()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 107
    const-string v5, "generic"

    if-eqz v4, :cond_36

    instance-of v8, v4, Ljava/util/List;

    if-eqz v8, :cond_33

    check-cast v4, Ljava/util/List;

    goto :goto_19

    :cond_33
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_36

    .line 108
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    goto :goto_1a

    :cond_35
    const/4 v8, 0x0

    :goto_1a
    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_36

    .line 109
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_36

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36

    goto :goto_1b

    :cond_36
    move-object v4, v7

    .line 111
    :goto_1b
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getFormData()Ljava/util/List;

    move-result-object v8

    .line 112
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 114
    check-cast v10, Ljava/util/Map;

    .line 115
    const-string v11, "id"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_37

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1d

    :cond_37
    const/4 v12, 0x0

    .line 116
    :goto_1d
    const-string v13, "|"

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-eqz v12, :cond_38

    invoke-static {v12, v13, v14, v15, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_38

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_38

    move-object v10, v7

    goto :goto_1f

    .line 117
    :cond_38
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v10, 0x0

    if-eqz v12, :cond_39

    .line 118
    invoke-static {v12, v13, v14, v15, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3a

    .line 119
    invoke-static {v12, v13, v10, v15, v10}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1e

    :cond_39
    move-object v12, v10

    .line 120
    :cond_3a
    :goto_1e
    invoke-interface {v7, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    if-eqz v7, :cond_3b

    .line 121
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3b
    move-object/from16 v7, v17

    goto :goto_1c

    :cond_3c
    move-object/from16 v17, v7

    .line 122
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 123
    const-string v3, "commentbody"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 124
    const-string v4, "customfields"

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v2, v5, v16

    aput-object v3, v5, p1

    const/16 v18, 0x2

    aput-object v4, v5, v18

    .line 125
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    .line 126
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    const-string v4, "EXTRA_CONFIRMATION_STATE"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_PAYLOAD"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    const-string v1, "EXTRA_ACTION_TITLE"

    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->z1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->P:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    goto :goto_20

    :cond_3d
    move-object v7, v1

    goto :goto_21

    :cond_3e
    :goto_20
    move-object/from16 v7, v17

    .line 131
    :goto_21
    const-string v1, "action_title_value"

    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 133
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->clearAllEntries()V

    :cond_3f
    :goto_22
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
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Z:Z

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
    invoke-super {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_DynamicTicketFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->setUpView()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->B1()Landroid/widget/Button;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->B1()Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->setEvents()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->getFields()Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/q1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/q1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$b;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->W1()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_DynamicTicketFormActivity;->onDestroy()V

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->L1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->S1()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget v1, Lgcash/module/transactionhistory/R$string;->ch_attachment_generic_error:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->b2(Ljava/lang/String;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->R:Ljava/util/Map;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->i2()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget v1, Lgcash/module/transactionhistory/R$string;->ch_attachment_generic_error:I

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->b2(Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->L1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->S1()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, v0, v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->V0(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onGalleryPickerRequested()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->Q:Ljava/util/Map;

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
    invoke-direct {p0, p1, p2, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->f2(Ljava/lang/String;ZLgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_DynamicTicketFormActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_DynamicTicketFormActivity;->onResume()V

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->O1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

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

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_DynamicTicketFormActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_DynamicTicketFormActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_DynamicTicketFormActivity;->onUserInteraction()V

    return-void
.end method

.method public final setDynamicMinHeight(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;I)V
    .locals 1
    .param p1    # Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;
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
    const-string v0, "revampEditText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->getEditTextView()Landroid/widget/EditText;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h2;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h2;-><init>(Landroid/widget/EditText;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
