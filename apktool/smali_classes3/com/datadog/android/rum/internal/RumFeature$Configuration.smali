.class public final Lcom/datadog/android/rum/internal/RumFeature$Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/RumFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configuration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00089\n\u0002\u0010\u0008\n\u0002\u0008Y\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u00dd\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0013\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0013\u0012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0013\u0012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0013\u0012\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0013\u0012\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u0013\u0012\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0013\u0012\u0006\u0010$\u001a\u00020\u0008\u0012\u0006\u0010%\u001a\u00020\u0008\u0012\u0006\u0010&\u001a\u00020\u0008\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0006\u0010*\u001a\u00020)\u0012\u0006\u0010,\u001a\u00020+\u0012\u0008\u0010.\u001a\u0004\u0018\u00010-\u0012\u0008\u00100\u001a\u0004\u0018\u00010/\u0012\u0006\u00102\u001a\u000201\u0012\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000103\u0012\u0006\u00105\u001a\u00020\u0008\u0012\u0008\u00107\u001a\u0004\u0018\u000106\u0012\u0006\u00108\u001a\u00020\u0008\u0012\u0006\u00109\u001a\u00020\u0008\u0012\u0006\u0010;\u001a\u00020:\u0012\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010CJ\u0010\u0010E\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010CJ\u0010\u0010F\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0016\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010J\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0012\u0010L\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010MJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0016\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0016\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010QJ\u0016\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010QJ\u0016\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010QJ\u0016\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010QJ\u0016\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010QJ\u0016\u0010W\u001a\u0008\u0012\u0004\u0012\u00020 0\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010QJ\u0016\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010QJ\u0010\u0010Y\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010GJ\u0010\u0010Z\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010GJ\u0010\u0010[\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010GJ\u0010\u0010\\\u001a\u00020\'H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010]J\u0010\u0010^\u001a\u00020)H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010_J\u0010\u0010`\u001a\u00020+H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010aJ\u0012\u0010b\u001a\u0004\u0018\u00010-H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010cJ\u0012\u0010d\u001a\u0004\u0018\u00010/H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010eJ\u0010\u0010f\u001a\u000201H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010gJ\u001c\u0010h\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000103H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010iJ\u0010\u0010j\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010GJ\u0012\u0010k\u001a\u0004\u0018\u000106H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010lJ\u0010\u0010m\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010GJ\u0010\u0010n\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010GJ\u0010\u0010o\u001a\u00020:H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010pJ\u0010\u0010q\u001a\u00020<H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010rJ\u00a8\u0003\u0010s\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00132\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00132\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00132\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00132\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00132\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00132\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00132\u0008\u0008\u0002\u0010$\u001a\u00020\u00082\u0008\u0008\u0002\u0010%\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u00082\u0008\u0008\u0002\u0010(\u001a\u00020\'2\u0008\u0008\u0002\u0010*\u001a\u00020)2\u0008\u0008\u0002\u0010,\u001a\u00020+2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/2\u0008\u0008\u0002\u00102\u001a\u0002012\u0014\u0008\u0002\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001032\u0008\u0008\u0002\u00105\u001a\u00020\u00082\n\u0008\u0002\u00107\u001a\u0004\u0018\u0001062\u0008\u0008\u0002\u00108\u001a\u00020\u00082\u0008\u0008\u0002\u00109\u001a\u00020\u00082\u0008\u0008\u0002\u0010;\u001a\u00020:2\u0008\u0008\u0002\u0010=\u001a\u00020<H\u00c6\u0001\u00a2\u0006\u0004\u0008s\u0010tJ\u0010\u0010u\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008u\u0010AJ\u0010\u0010w\u001a\u00020vH\u00d6\u0001\u00a2\u0006\u0004\u0008w\u0010xJ\u001a\u0010z\u001a\u00020\u00082\u0008\u0010y\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008z\u0010{R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010AR\u0019\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0005\u0008\u0081\u0001\u0010CR\u001a\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0082\u0001\u0010\u0080\u0001\u001a\u0005\u0008\u0083\u0001\u0010CR\u001a\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0084\u0001\u0010\u0080\u0001\u001a\u0005\u0008\u0085\u0001\u0010CR\u001a\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0005\u0008\u0088\u0001\u0010GR \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0005\u0008\u008b\u0001\u0010IR\u001a\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0005\u0008\u008e\u0001\u0010KR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0005\u0008\u0091\u0001\u0010MR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0005\u0008\u0094\u0001\u0010OR \u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u001a\u0005\u0008\u0097\u0001\u0010QR \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00138\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0098\u0001\u0010\u0096\u0001\u001a\u0005\u0008\u0099\u0001\u0010QR \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00138\u0006\u00a2\u0006\u000f\n\u0006\u0008\u009a\u0001\u0010\u0096\u0001\u001a\u0005\u0008\u009b\u0001\u0010QR \u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00138\u0006\u00a2\u0006\u000f\n\u0006\u0008\u009c\u0001\u0010\u0096\u0001\u001a\u0005\u0008\u009d\u0001\u0010QR \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00138\u0006\u00a2\u0006\u000f\n\u0006\u0008\u009e\u0001\u0010\u0096\u0001\u001a\u0005\u0008\u009f\u0001\u0010QR \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00138\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a0\u0001\u0010\u0096\u0001\u001a\u0005\u0008\u00a1\u0001\u0010QR \u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00138\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a2\u0001\u0010\u0096\u0001\u001a\u0005\u0008\u00a3\u0001\u0010QR \u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00138\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a4\u0001\u0010\u0096\u0001\u001a\u0005\u0008\u00a5\u0001\u0010QR\u001a\u0010$\u001a\u00020\u00088\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a6\u0001\u0010\u0087\u0001\u001a\u0005\u0008\u00a7\u0001\u0010GR\u001a\u0010%\u001a\u00020\u00088\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a8\u0001\u0010\u0087\u0001\u001a\u0005\u0008\u00a9\u0001\u0010GR\u001a\u0010&\u001a\u00020\u00088\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00aa\u0001\u0010\u0087\u0001\u001a\u0005\u0008\u00ab\u0001\u0010GR\u001a\u0010(\u001a\u00020\'8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u001a\u0005\u0008\u00ae\u0001\u0010]R\u001a\u0010*\u001a\u00020)8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u001a\u0005\u0008\u00b1\u0001\u0010_R\u001a\u0010,\u001a\u00020+8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\u001a\u0005\u0008\u00b4\u0001\u0010aR\u001c\u0010.\u001a\u0004\u0018\u00010-8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\u001a\u0005\u0008\u00b7\u0001\u0010cR\u001c\u00100\u001a\u0004\u0018\u00010/8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u001a\u0005\u0008\u00ba\u0001\u0010eR\u001a\u00102\u001a\u0002018\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001\u001a\u0005\u0008\u00bd\u0001\u0010gR&\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001038\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\u001a\u0005\u0008\u00c0\u0001\u0010iR\u001a\u00105\u001a\u00020\u00088\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00c1\u0001\u0010\u0087\u0001\u001a\u0005\u0008\u00c2\u0001\u0010GR\u001c\u00107\u001a\u0004\u0018\u0001068\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\u001a\u0005\u0008\u00c5\u0001\u0010lR\u001a\u00108\u001a\u00020\u00088\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00c6\u0001\u0010\u0087\u0001\u001a\u0005\u0008\u00c7\u0001\u0010GR\u001a\u00109\u001a\u00020\u00088\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00c8\u0001\u0010\u0087\u0001\u001a\u0005\u0008\u00c9\u0001\u0010GR\u001a\u0010;\u001a\u00020:8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0080\u0001\u0010\u00ca\u0001\u001a\u0005\u0008\u00cb\u0001\u0010pR\u001a\u0010=\u001a\u00020<8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001\u001a\u0005\u0008\u00ce\u0001\u0010r\u00a8\u0006\u00cf\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "",
        "",
        "customEndpointUrl",
        "",
        "sampleRate",
        "telemetrySampleRate",
        "telemetryConfigurationSampleRate",
        "",
        "userActionTracking",
        "",
        "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
        "touchTargetExtraAttributesProviders",
        "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "interactionPredicate",
        "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "viewTrackingStrategy",
        "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "longTaskTrackingStrategy",
        "Lcom/datadog/android/event/EventMapper;",
        "Lcom/datadog/android/rum/model/ViewEvent;",
        "viewEventMapper",
        "Lcom/datadog/android/rum/model/ErrorEvent;",
        "errorEventMapper",
        "Lcom/datadog/android/rum/model/ResourceEvent;",
        "resourceEventMapper",
        "Lcom/datadog/android/rum/model/ActionEvent;",
        "actionEventMapper",
        "Lcom/datadog/android/rum/model/LongTaskEvent;",
        "longTaskEventMapper",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
        "vitalOperationStepEventMapper",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
        "vitalAppLaunchEventMapper",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        "telemetryConfigurationMapper",
        "backgroundEventTracking",
        "trackFrustrations",
        "trackNonFatalAnrs",
        "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
        "vitalsMonitorUpdateFrequency",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "sessionListener",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "initialResourceIdentifier",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "lastInteractionIdentifier",
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "slowFramesConfiguration",
        "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "composeActionTrackingStrategy",
        "",
        "additionalConfig",
        "trackAnonymousUser",
        "Lcom/datadog/android/rum/RumSessionType;",
        "rumSessionTypeOverride",
        "collectAccessibility",
        "disableJankStats",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "insightsCollector",
        "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
        "appStartupActivityPredicate",
        "<init>",
        "(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()F",
        "component3",
        "component4",
        "component5",
        "()Z",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "()Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "component8",
        "()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "component9",
        "()Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "component10",
        "()Lcom/datadog/android/event/EventMapper;",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
        "component22",
        "()Lcom/datadog/android/rum/RumSessionListener;",
        "component23",
        "()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "component24",
        "()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "component25",
        "()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "component26",
        "()Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "component27",
        "()Ljava/util/Map;",
        "component28",
        "component29",
        "()Lcom/datadog/android/rum/RumSessionType;",
        "component30",
        "component31",
        "component32",
        "()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "component33",
        "()Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
        "copy",
        "(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getCustomEndpointUrl",
        "b",
        "F",
        "getSampleRate",
        "c",
        "getTelemetrySampleRate",
        "d",
        "getTelemetryConfigurationSampleRate",
        "e",
        "Z",
        "getUserActionTracking",
        "f",
        "Ljava/util/List;",
        "getTouchTargetExtraAttributesProviders",
        "g",
        "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "getInteractionPredicate",
        "h",
        "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "getViewTrackingStrategy",
        "i",
        "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "getLongTaskTrackingStrategy",
        "j",
        "Lcom/datadog/android/event/EventMapper;",
        "getViewEventMapper",
        "k",
        "getErrorEventMapper",
        "l",
        "getResourceEventMapper",
        "m",
        "getActionEventMapper",
        "n",
        "getLongTaskEventMapper",
        "o",
        "getVitalOperationStepEventMapper",
        "p",
        "getVitalAppLaunchEventMapper",
        "q",
        "getTelemetryConfigurationMapper",
        "r",
        "getBackgroundEventTracking",
        "s",
        "getTrackFrustrations",
        "t",
        "getTrackNonFatalAnrs",
        "u",
        "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
        "getVitalsMonitorUpdateFrequency",
        "v",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "getSessionListener",
        "w",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "getInitialResourceIdentifier",
        "x",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "getLastInteractionIdentifier",
        "y",
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "getSlowFramesConfiguration",
        "z",
        "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "getComposeActionTrackingStrategy",
        "A",
        "Ljava/util/Map;",
        "getAdditionalConfig",
        "B",
        "getTrackAnonymousUser",
        "C",
        "Lcom/datadog/android/rum/RumSessionType;",
        "getRumSessionTypeOverride",
        "D",
        "getCollectAccessibility",
        "E",
        "getDisableJankStats",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "getInsightsCollector",
        "G",
        "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
        "getAppStartupActivityPredicate",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final A:Ljava/util/Map;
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

.field private final B:Z

.field private final C:Lcom/datadog/android/rum/RumSessionType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Z

.field private final E:Z

.field private final F:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:Z

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/rum/tracking/InteractionPredicate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/rum/tracking/TrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Z

.field private final s:Z

.field private final t:Z

.field private final u:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/datadog/android/rum/RumSessionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/tracking/InteractionPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/tracking/TrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/datadog/android/rum/RumSessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/datadog/android/rum/RumSessionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFZ",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
            ">;",
            "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
            "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
            "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;ZZZ",
            "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
            "Lcom/datadog/android/rum/RumSessionListener;",
            "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
            "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
            "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
            "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/datadog/android/rum/RumSessionType;",
            "ZZ",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p21

    move-object/from16 v12, p22

    move-object/from16 v13, p23

    move-object/from16 v14, p26

    move-object/from16 v15, p27

    const-string/jumbo v0, "touchTargetExtraAttributesProviders"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionPredicate"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewEventMapper"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorEventMapper"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resourceEventMapper"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionEventMapper"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "longTaskEventMapper"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vitalOperationStepEventMapper"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vitalAppLaunchEventMapper"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "telemetryConfigurationMapper"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vitalsMonitorUpdateFrequency"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionListener"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialResourceIdentifier"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeActionTrackingStrategy"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalConfig"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insightsCollector"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appStartupActivityPredicate"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    .line 2
    iput-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->a:Ljava/lang/String;

    move/from16 v15, p2

    .line 3
    iput v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->b:F

    move/from16 v15, p3

    .line 4
    iput v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->c:F

    move/from16 v15, p4

    .line 5
    iput v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->d:F

    move/from16 v15, p5

    .line 6
    iput-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->e:Z

    .line 7
    iput-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->f:Ljava/util/List;

    .line 8
    iput-object v2, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->g:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    move-object/from16 v1, p8

    .line 9
    iput-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->h:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    move-object/from16 v1, p9

    .line 10
    iput-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->i:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 11
    iput-object v3, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->j:Lcom/datadog/android/event/EventMapper;

    .line 12
    iput-object v4, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->k:Lcom/datadog/android/event/EventMapper;

    .line 13
    iput-object v5, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->l:Lcom/datadog/android/event/EventMapper;

    .line 14
    iput-object v6, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->m:Lcom/datadog/android/event/EventMapper;

    .line 15
    iput-object v7, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->n:Lcom/datadog/android/event/EventMapper;

    .line 16
    iput-object v8, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->o:Lcom/datadog/android/event/EventMapper;

    .line 17
    iput-object v9, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->p:Lcom/datadog/android/event/EventMapper;

    .line 18
    iput-object v10, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->q:Lcom/datadog/android/event/EventMapper;

    move/from16 v1, p18

    .line 19
    iput-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->r:Z

    move/from16 v1, p19

    .line 20
    iput-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->s:Z

    move/from16 v1, p20

    .line 21
    iput-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->t:Z

    .line 22
    iput-object v11, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->u:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 23
    iput-object v12, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->v:Lcom/datadog/android/rum/RumSessionListener;

    .line 24
    iput-object v13, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->w:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->x:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->y:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 27
    iput-object v14, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->z:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    move-object/from16 v15, p27

    .line 28
    iput-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->A:Ljava/util/Map;

    move/from16 v1, p28

    .line 29
    iput-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->B:Z

    move-object/from16 v1, p29

    .line 30
    iput-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->C:Lcom/datadog/android/rum/RumSessionType;

    move/from16 v1, p30

    .line 31
    iput-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->D:Z

    move/from16 v1, p31

    .line 32
    iput-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->E:Z

    move-object/from16 v15, p32

    .line 33
    iput-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->F:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object/from16 v15, p33

    .line 34
    iput-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->G:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/RumFeature$Configuration;Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;IILjava/lang/Object;)Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->b:F

    goto :goto_2

    :cond_2
    move/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->c:F

    goto :goto_3

    :cond_3
    move/from16 v4, p3

    :goto_3
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->d:F

    goto :goto_4

    :cond_4
    move/from16 v5, p4

    :goto_4
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->e:Z

    goto :goto_5

    :cond_5
    move/from16 v6, p5

    :goto_5
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->f:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p6

    :goto_6
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->g:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p7

    :goto_7
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->h:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p8

    :goto_8
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->i:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p9

    :goto_9
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->j:Lcom/datadog/android/event/EventMapper;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p10

    :goto_a
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->k:Lcom/datadog/android/event/EventMapper;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p11

    :goto_b
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->l:Lcom/datadog/android/event/EventMapper;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p12

    :goto_c
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-object v14, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->m:Lcom/datadog/android/event/EventMapper;

    goto :goto_d

    :cond_d
    move-object/from16 v14, p13

    :goto_d
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->n:Lcom/datadog/android/event/EventMapper;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p14

    :goto_e
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->o:Lcom/datadog/android/event/EventMapper;

    goto :goto_f

    :cond_f
    move-object/from16 v2, p15

    :goto_f
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->p:Lcom/datadog/android/event/EventMapper;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p16

    :goto_10
    const/high16 v16, 0x10000

    and-int v16, p34, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->q:Lcom/datadog/android/event/EventMapper;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p17

    :goto_11
    const/high16 v16, 0x20000

    and-int v16, p34, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->r:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p18

    :goto_12
    const/high16 v16, 0x40000

    and-int v16, p34, v16

    move/from16 p4, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->s:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p19

    :goto_13
    const/high16 v16, 0x80000

    and-int v16, p34, v16

    move/from16 p5, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->t:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p20

    :goto_14
    const/high16 v16, 0x100000

    and-int v16, p34, v16

    move/from16 p6, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->u:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p21

    :goto_15
    const/high16 v16, 0x200000

    and-int v16, p34, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->v:Lcom/datadog/android/rum/RumSessionListener;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p22

    :goto_16
    const/high16 v16, 0x400000

    and-int v16, p34, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->w:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p23

    :goto_17
    const/high16 v16, 0x800000

    and-int v16, p34, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->x:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p24

    :goto_18
    const/high16 v16, 0x1000000

    and-int v16, p34, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->y:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p25

    :goto_19
    const/high16 v16, 0x2000000

    and-int v16, p34, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->z:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p26

    :goto_1a
    const/high16 v16, 0x4000000

    and-int v16, p34, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->A:Ljava/util/Map;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p27

    :goto_1b
    const/high16 v16, 0x8000000

    and-int v16, p34, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->B:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p28

    :goto_1c
    const/high16 v16, 0x10000000

    and-int v16, p34, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->C:Lcom/datadog/android/rum/RumSessionType;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p29

    :goto_1d
    const/high16 v16, 0x20000000

    and-int v16, p34, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->D:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p30

    :goto_1e
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p34, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->E:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p31

    :goto_1f
    const/high16 v16, -0x80000000

    and-int v16, p34, v16

    move/from16 p17, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->F:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p32

    :goto_20
    and-int/lit8 v16, p35, 0x1

    if-eqz v16, :cond_21

    move-object/from16 p18, v1

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->G:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    move-object/from16 p33, p18

    move-object/from16 p34, v1

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p16, v2

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p3, v3

    :goto_21
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_22

    :cond_21
    move-object/from16 p34, p33

    move-object/from16 p33, v1

    move-object/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    goto :goto_21

    :goto_22
    invoke-virtual/range {p1 .. p34}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->copy(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->j:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component11()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->k:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component12()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->l:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component13()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->m:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component14()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->n:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component15()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->o:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component16()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->p:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component17()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->q:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->r:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->s:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->b:F

    return v0
.end method

.method public final component20()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->t:Z

    return v0
.end method

.method public final component21()Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->u:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object v0
.end method

.method public final component22()Lcom/datadog/android/rum/RumSessionListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->v:Lcom/datadog/android/rum/RumSessionListener;

    return-object v0
.end method

.method public final component23()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->w:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    return-object v0
.end method

.method public final component24()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->x:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    return-object v0
.end method

.method public final component25()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->y:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    return-object v0
.end method

.method public final component26()Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->z:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    return-object v0
.end method

.method public final component27()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->A:Ljava/util/Map;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->B:Z

    return v0
.end method

.method public final component29()Lcom/datadog/android/rum/RumSessionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->C:Lcom/datadog/android/rum/RumSessionType;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->c:F

    return v0
.end method

.method public final component30()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->D:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->E:Z

    return v0
.end method

.method public final component32()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->F:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    return-object v0
.end method

.method public final component33()Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->G:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->d:F

    return v0
.end method

.method public final component5()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->e:Z

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->f:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/datadog/android/rum/tracking/InteractionPredicate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->g:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->h:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/rum/tracking/TrackingStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->i:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 35
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/tracking/InteractionPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/tracking/TrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/datadog/android/rum/RumSessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/datadog/android/rum/RumSessionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFZ",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
            ">;",
            "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
            "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
            "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;ZZZ",
            "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
            "Lcom/datadog/android/rum/RumSessionListener;",
            "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
            "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
            "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
            "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/datadog/android/rum/RumSessionType;",
            "ZZ",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
            ")",
            "Lcom/datadog/android/rum/internal/RumFeature$Configuration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "touchTargetExtraAttributesProviders"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionPredicate"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewEventMapper"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorEventMapper"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resourceEventMapper"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionEventMapper"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "longTaskEventMapper"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vitalOperationStepEventMapper"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vitalAppLaunchEventMapper"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "telemetryConfigurationMapper"

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vitalsMonitorUpdateFrequency"

    move-object/from16 v4, p21

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionListener"

    move-object/from16 v5, p22

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialResourceIdentifier"

    move-object/from16 v6, p23

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeActionTrackingStrategy"

    move-object/from16 v9, p26

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalConfig"

    move-object/from16 v10, p27

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insightsCollector"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appStartupActivityPredicate"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-object/from16 v16, p15

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v34}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;-><init>(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->b:F

    iget v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->c:F

    iget v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->d:F

    iget v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->e:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->g:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->g:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->h:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->h:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->i:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->i:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->j:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->j:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->k:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->k:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->l:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->l:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->m:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->m:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->n:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->n:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->o:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->o:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->p:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->p:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->q:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->q:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->r:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->r:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->s:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->s:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->t:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->t:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->u:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->u:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->v:Lcom/datadog/android/rum/RumSessionListener;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->v:Lcom/datadog/android/rum/RumSessionListener;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->w:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->w:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->x:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->x:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->y:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->y:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->z:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->z:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->A:Ljava/util/Map;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->A:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->B:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->B:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->C:Lcom/datadog/android/rum/RumSessionType;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->C:Lcom/datadog/android/rum/RumSessionType;

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->D:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->D:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->E:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->E:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->F:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->F:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->G:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    iget-object p1, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->G:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final getActionEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->m:Lcom/datadog/android/event/EventMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdditionalConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->A:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppStartupActivityPredicate()Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->G:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackgroundEventTracking()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCollectAccessibility()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getComposeActionTrackingStrategy()Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->z:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomEndpointUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisableJankStats()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->k:Lcom/datadog/android/event/EventMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialResourceIdentifier()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->w:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsightsCollector()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->F:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteractionPredicate()Lcom/datadog/android/rum/tracking/InteractionPredicate;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->g:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastInteractionIdentifier()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->x:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongTaskEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->n:Lcom/datadog/android/event/EventMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongTaskTrackingStrategy()Lcom/datadog/android/rum/tracking/TrackingStrategy;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->i:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->l:Lcom/datadog/android/event/EventMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRumSessionTypeOverride()Lcom/datadog/android/rum/RumSessionType;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->C:Lcom/datadog/android/rum/RumSessionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSampleRate()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionListener()Lcom/datadog/android/rum/RumSessionListener;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->v:Lcom/datadog/android/rum/RumSessionListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlowFramesConfiguration()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->y:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTelemetryConfigurationMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->q:Lcom/datadog/android/event/EventMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTelemetryConfigurationSampleRate()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTelemetrySampleRate()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTouchTargetExtraAttributesProviders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackAnonymousUser()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTrackFrustrations()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTrackNonFatalAnrs()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUserActionTracking()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getViewEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->j:Lcom/datadog/android/event/EventMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTrackingStrategy()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->h:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVitalAppLaunchEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->p:Lcom/datadog/android/event/EventMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVitalOperationStepEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->o:Lcom/datadog/android/event/EventMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVitalsMonitorUpdateFrequency()Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->u:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->b:F

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->c:F

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->d:F

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->e:Z

    .line 42
    .line 43
    invoke-static {v2}, Landroidx/compose/animation/b;->a(Z)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v0, v2

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->g:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v0, v2

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->h:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    move v2, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_2
    add-int/2addr v0, v2

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->i:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    move v2, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_3
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->j:Lcom/datadog/android/event/EventMapper;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v0, v2

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->k:Lcom/datadog/android/event/EventMapper;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/2addr v0, v2

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->l:Lcom/datadog/android/event/EventMapper;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v0, v2

    .line 119
    mul-int/lit8 v0, v0, 0x1f

    .line 120
    .line 121
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->m:Lcom/datadog/android/event/EventMapper;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v0, v2

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->n:Lcom/datadog/android/event/EventMapper;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v0, v2

    .line 137
    mul-int/lit8 v0, v0, 0x1f

    .line 138
    .line 139
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->o:Lcom/datadog/android/event/EventMapper;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    add-int/2addr v0, v2

    .line 146
    mul-int/lit8 v0, v0, 0x1f

    .line 147
    .line 148
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->p:Lcom/datadog/android/event/EventMapper;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/2addr v0, v2

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->q:Lcom/datadog/android/event/EventMapper;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    add-int/2addr v0, v2

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->r:Z

    .line 167
    .line 168
    invoke-static {v2}, Landroidx/compose/animation/b;->a(Z)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    add-int/2addr v0, v2

    .line 173
    mul-int/lit8 v0, v0, 0x1f

    .line 174
    .line 175
    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->s:Z

    .line 176
    .line 177
    invoke-static {v2}, Landroidx/compose/animation/b;->a(Z)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-int/2addr v0, v2

    .line 182
    mul-int/lit8 v0, v0, 0x1f

    .line 183
    .line 184
    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->t:Z

    .line 185
    .line 186
    invoke-static {v2}, Landroidx/compose/animation/b;->a(Z)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    add-int/2addr v0, v2

    .line 191
    mul-int/lit8 v0, v0, 0x1f

    .line 192
    .line 193
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->u:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/2addr v0, v2

    .line 200
    mul-int/lit8 v0, v0, 0x1f

    .line 201
    .line 202
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->v:Lcom/datadog/android/rum/RumSessionListener;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/2addr v0, v2

    .line 209
    mul-int/lit8 v0, v0, 0x1f

    .line 210
    .line 211
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->w:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    add-int/2addr v0, v2

    .line 218
    mul-int/lit8 v0, v0, 0x1f

    .line 219
    .line 220
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->x:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    .line 221
    .line 222
    if-nez v2, :cond_4

    .line 223
    .line 224
    move v2, v1

    .line 225
    goto :goto_4

    .line 226
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    :goto_4
    add-int/2addr v0, v2

    .line 231
    mul-int/lit8 v0, v0, 0x1f

    .line 232
    .line 233
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->y:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    .line 234
    .line 235
    if-nez v2, :cond_5

    .line 236
    .line 237
    move v2, v1

    .line 238
    goto :goto_5

    .line 239
    :cond_5
    invoke-virtual {v2}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    :goto_5
    add-int/2addr v0, v2

    .line 244
    mul-int/lit8 v0, v0, 0x1f

    .line 245
    .line 246
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->z:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    add-int/2addr v0, v2

    .line 253
    mul-int/lit8 v0, v0, 0x1f

    .line 254
    .line 255
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->A:Ljava/util/Map;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    add-int/2addr v0, v2

    .line 262
    mul-int/lit8 v0, v0, 0x1f

    .line 263
    .line 264
    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->B:Z

    .line 265
    .line 266
    invoke-static {v2}, Landroidx/compose/animation/b;->a(Z)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    add-int/2addr v0, v2

    .line 271
    mul-int/lit8 v0, v0, 0x1f

    .line 272
    .line 273
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->C:Lcom/datadog/android/rum/RumSessionType;

    .line 274
    .line 275
    if-nez v2, :cond_6

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    :goto_6
    add-int/2addr v0, v1

    .line 283
    mul-int/lit8 v0, v0, 0x1f

    .line 284
    .line 285
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->D:Z

    .line 286
    .line 287
    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    add-int/2addr v0, v1

    .line 292
    mul-int/lit8 v0, v0, 0x1f

    .line 293
    .line 294
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->E:Z

    .line 295
    .line 296
    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-int/2addr v0, v1

    .line 301
    mul-int/lit8 v0, v0, 0x1f

    .line 302
    .line 303
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->F:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    add-int/2addr v0, v1

    .line 310
    mul-int/lit8 v0, v0, 0x1f

    .line 311
    .line 312
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->G:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    add-int/2addr v0, v1

    .line 319
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->a:Ljava/lang/String;

    iget v2, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->b:F

    iget v3, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->c:F

    iget v4, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->d:F

    iget-boolean v5, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->e:Z

    iget-object v6, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->f:Ljava/util/List;

    iget-object v7, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->g:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    iget-object v8, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->h:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    iget-object v9, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->i:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    iget-object v10, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->j:Lcom/datadog/android/event/EventMapper;

    iget-object v11, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->k:Lcom/datadog/android/event/EventMapper;

    iget-object v12, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->l:Lcom/datadog/android/event/EventMapper;

    iget-object v13, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->m:Lcom/datadog/android/event/EventMapper;

    iget-object v14, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->n:Lcom/datadog/android/event/EventMapper;

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->o:Lcom/datadog/android/event/EventMapper;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->p:Lcom/datadog/android/event/EventMapper;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->q:Lcom/datadog/android/event/EventMapper;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->r:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->s:Z

    move/from16 v20, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->t:Z

    move/from16 v21, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->u:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->v:Lcom/datadog/android/rum/RumSessionListener;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->w:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->x:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->y:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->z:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->A:Ljava/util/Map;

    move-object/from16 v28, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->B:Z

    move/from16 v29, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->C:Lcom/datadog/android/rum/RumSessionType;

    move-object/from16 v30, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->D:Z

    move/from16 v31, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->E:Z

    move/from16 v32, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->F:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->G:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v34, v15

    const-string v15, "Configuration(customEndpointUrl="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", telemetrySampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryConfigurationSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", userActionTracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", touchTargetExtraAttributesProviders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewTrackingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longTaskTrackingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longTaskEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vitalOperationStepEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vitalAppLaunchEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryConfigurationMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundEventTracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackFrustrations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackNonFatalAnrs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vitalsMonitorUpdateFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialResourceIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastInteractionIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slowFramesConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composeActionTrackingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackAnonymousUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rumSessionTypeOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collectAccessibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableJankStats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", insightsCollector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appStartupActivityPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
