.class public final Lcom/contentsquare/core/statemanager/model/SdkState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/statemanager/model/SdkState$Change;,
        Lcom/contentsquare/core/statemanager/model/SdkState$Companion;,
        Lcom/contentsquare/core/statemanager/model/SdkState$Service;,
        Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;,
        Lcom/contentsquare/core/statemanager/model/SdkState$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008\u0086\u0008\u0018\u0000 \u0098\u00022\u00020\u0001:\u0008\u0099\u0002\u0098\u0002\u009a\u0002\u009b\u0002B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0019\u0010\u0015\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0019\u0010\u001e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\u0019\u0010 \u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0019\u0010\"\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008!\u0010\u0014J\u0019\u0010$\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008#\u0010\u0014J\u0019\u0010&\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008%\u0010\u0014J\u0019\u0010(\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\'\u0010\u0014J7\u0010/\u001a\u00020\r2\u0006\u0010*\u001a\u00020)2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010,\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008-\u0010.J#\u00101\u001a\u00020\r2\u0008\u0008\u0002\u0010,\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u00080\u0010\u000fJ!\u00106\u001a\u00020\r2\u0006\u00103\u001a\u0002022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u00084\u00105J!\u00109\u001a\u00020\r2\u0006\u00107\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u00088\u0010\u0019J#\u0010>\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010;\u001a\u00020:H\u0000\u00a2\u0006\u0004\u0008<\u0010=J-\u0010D\u001a\u00020\r2\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020@0?2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008B\u0010CJ!\u0010G\u001a\u00020\r2\u0006\u0010E\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008F\u0010\u0019J\u0019\u0010I\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008H\u0010\u0014J\u0019\u0010K\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008J\u0010\u0014J\u0017\u0010N\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008L\u0010MJ\u0019\u0010P\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008O\u0010\u0014J\u0017\u0010Q\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008Q\u0010\u0014J\u0017\u0010R\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008R\u0010\u0014J\'\u0010U\u001a\u00020\r2\u0006\u0010S\u001a\u00020\n2\u0006\u0010T\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008U\u0010VJ!\u0010[\u001a\u00020:2\u0006\u0010X\u001a\u00020W2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008Y\u0010ZJ)\u0010`\u001a\u00020\r2\u0006\u0010\\\u001a\u00020\u00162\u0006\u0010]\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008^\u0010_J\u0019\u0010b\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008a\u0010\u0014J\'\u0010h\u001a\u00020\r2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020d0c2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008f\u0010gJ\u0019\u0010j\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008i\u0010\u0014J\u0017\u0010k\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008k\u0010\u0014J\u0019\u0010o\u001a\u00020:2\u0008\u0008\u0002\u0010l\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008m\u0010nJ\u0017\u0010q\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008p\u0010\u0014J\u0017\u0010s\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008r\u0010\u0014J\u0017\u0010t\u001a\u00020:2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008t\u0010nJ\u0017\u0010u\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008u\u0010vJ\r\u0010w\u001a\u00020\u0000\u00a2\u0006\u0004\u0008w\u0010xJ\u0010\u0010y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010zJ\u0010\u0010{\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010|J\u0010\u0010}\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010~J/\u0010\u007f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0013\u0010\u0081\u0001\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0014\u0010\u0084\u0001\u001a\u00030\u0083\u0001H\u00d6\u0001\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u001e\u0010\u0087\u0001\u001a\u00020:2\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J+\u0010\u008a\u0001\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0007\u0010\u0089\u0001\u001a\u00020:2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u001b\u0010\u008c\u0001\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u0014J\u0015\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008d\u0001H\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0015\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u0001H\u0002\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u0019\u0010\u0093\u0001\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u0014J\u0019\u0010\u0094\u0001\u001a\u00020:2\u0006\u0010S\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u0094\u0001\u0010nR\'\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u008c\u0001\u0010\u0095\u0001\u001a\u0005\u0008\u0096\u0001\u0010z\"\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001a\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000f\n\u0006\u0008\u008a\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u009a\u0001\u0010|R\u001a\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000f\n\u0006\u0008\u008e\u0001\u0010\u009b\u0001\u001a\u0005\u0008\u009c\u0001\u0010~R*\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u0082\u0001\"\u0005\u0008\u00a0\u0001\u0010MR*\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0091\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u0082\u0001\"\u0005\u0008\u00a3\u0001\u0010MR(\u0010\u00a8\u0001\u001a\u00020\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a5\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u00a6\u0001\u0010\u0082\u0001\"\u0005\u0008\u00a7\u0001\u0010MR.\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u00162\t\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u00168\u0000@BX\u0080\u000e\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u0082\u0001R(\u0010\u00ae\u0001\u001a\u00020\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0093\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u0082\u0001\"\u0005\u0008\u00ad\u0001\u0010MR)\u0010\u00b5\u0001\u001a\u00020:8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R+\u0010\u00bc\u0001\u001a\u0004\u0018\u00010W8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R)\u0010\u00c0\u0001\u001a\u00020:8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bd\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00bf\u0001\u0010\u00b4\u0001R4\u0010\u00c8\u0001\u001a\u00030\u00c1\u00012\u0008\u0010\u00a9\u0001\u001a\u00030\u00c1\u00018\u0006@@X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\"\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R)\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001\"\u0005\u0008\u0010\u0010\u00cd\u0001R)\u0010\u00d1\u0001\u001a\u00020:8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ce\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00d0\u0001\u0010\u00b4\u0001R+\u0010\u00d8\u0001\u001a\u0004\u0018\u0001028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001\"\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R\u0019\u0010\u00da\u0001\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00d3\u0001R*\u0010\u00de\u0001\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00db\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u0082\u0001\"\u0005\u0008\u00dd\u0001\u0010MR\u001a\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00df\u00018@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R\u001a\u0010\u00e6\u0001\u001a\u0005\u0018\u00010\u00e3\u00018@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u0016\u0010\u00e8\u0001\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e7\u0001\u0010\u00cc\u0001R\u0014\u0010\u00ea\u0001\u001a\u0002028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e9\u0001\u0010\u00d5\u0001R\u0014\u0010\u00eb\u0001\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00eb\u0001\u0010\u00b2\u0001R\u0014\u0010\u00ec\u0001\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ec\u0001\u0010\u00b2\u0001R\u0017\u00103\u001a\u00030\u00ed\u00018@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u0015\u0010\u00f3\u0001\u001a\u00030\u00f0\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R\u0015\u0010\u00f5\u0001\u001a\u00030\u00f0\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f4\u0001\u0010\u00f2\u0001R\u0017\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00f6\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001R\u001a\u0010\u00fd\u0001\u001a\u0005\u0018\u00010\u00fa\u00018@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001R\u0014\u0010\u00ff\u0001\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00fe\u0001\u0010\u00b2\u0001R\u0015\u0010\u0083\u0002\u001a\u00030\u0080\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0002\u0010\u0082\u0002R\u0016\u0010\u0085\u0002\u001a\u0004\u0018\u00010\u00168F\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0002\u0010\u0082\u0001R\u0014\u0010\u0086\u0002\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0002\u0010\u00b2\u0001R\u001a\u0010\u0089\u0002\u001a\u0008\u0012\u0004\u0012\u00020d0c8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u0014\u0010\u008b\u0002\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008a\u0002\u0010\u00b2\u0001R\u0014\u0010\u008d\u0002\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0002\u0010\u00b2\u0001R\u0014\u0010\u008e\u0002\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008e\u0002\u0010\u00b2\u0001R\u0014\u0010\u0090\u0002\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008f\u0002\u0010\u00b2\u0001R\u0017\u0010\u0093\u0002\u001a\u00020\n8@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0091\u0002\u0010\u0092\u0002R\u0014\u0010\u0095\u0002\u001a\u00020:8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0094\u0002\u0010\u00b2\u0001R\u0016\u0010\u0097\u0002\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0096\u0002\u0010\u00cc\u0001\u00a8\u0006\u009c\u0002"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "",
        "Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "persistedState",
        "Lcom/contentsquare/core/util/InfoBuilder;",
        "infoBuilder",
        "Lcom/contentsquare/core/util/BuildConfigWrapper;",
        "buildConfigWrapper",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;)V",
        "",
        "dataSourceId",
        "timestamp",
        "",
        "setDataSourceId$sdk_core_release",
        "(JJ)V",
        "setDataSourceId",
        "autoActivateCoreHierarchy$sdk_core_release",
        "autoActivateCoreHierarchy",
        "disableCoreHierarchyAutoActivation$sdk_core_release",
        "(J)V",
        "disableCoreHierarchyAutoActivation",
        "",
        "version",
        "startDxa$sdk_core_release",
        "(Ljava/lang/String;J)V",
        "startDxa",
        "startPa$sdk_core_release",
        "startPa",
        "stopDxa$sdk_core_release",
        "stopDxa",
        "stopPa$sdk_core_release",
        "stopPa",
        "optIn$sdk_core_release",
        "optIn",
        "optOut$sdk_core_release",
        "optOut",
        "pauseTracking$sdk_core_release",
        "pauseTracking",
        "resumeTracking$sdk_core_release",
        "resumeTracking",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
        "remoteConfig",
        "eTag",
        "retentionPeriod",
        "setRemoteConfiguration$sdk_core_release",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Ljava/lang/String;JJ)V",
        "setRemoteConfiguration",
        "setRemoteConfigurationAsUpToDate$sdk_core_release",
        "setRemoteConfigurationAsUpToDate",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "config",
        "setLocalPAConfiguration$sdk_core_release",
        "(Lcom/contentsquare/core/statemanager/model/PaConfig;J)V",
        "setLocalPAConfiguration",
        "identity",
        "identify$sdk_core_release",
        "identify",
        "",
        "calledFromIdentify",
        "resetIdentity$sdk_core_release",
        "(JZ)V",
        "resetIdentity",
        "",
        "Lcom/contentsquare/proto/state/v1/State$Value;",
        "eventProperties",
        "addEventProperties$sdk_core_release",
        "(Ljava/util/Map;J)V",
        "addEventProperties",
        "name",
        "removeEventProperty$sdk_core_release",
        "removeEventProperty",
        "clearEventProperties$sdk_core_release",
        "clearEventProperties",
        "useUnifiedConsentBehavior$sdk_core_release",
        "useUnifiedConsentBehavior",
        "setCsqSdkVersion$sdk_core_release",
        "(Ljava/lang/String;)V",
        "setCsqSdkVersion",
        "extendOrCreateSession$sdk_core_release",
        "extendOrCreateSession",
        "createSessionIfExpired",
        "expireSession",
        "paSessionID",
        "preferredExpirationDateMillis",
        "extendPotentiallyExpiredSession",
        "(JJJ)V",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "screenViewInput",
        "recordScreenView$sdk_core_release",
        "(Lcom/contentsquare/core/statemanager/model/ScreenView;J)Z",
        "recordScreenView",
        "activationKeyParam",
        "userIdParam",
        "attemptToEnableInAppFeatures$sdk_core_release",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "attemptToEnableInAppFeatures",
        "disableInAppFeatures$sdk_core_release",
        "disableInAppFeatures",
        "",
        "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
        "featureFlags",
        "setFeatureFlagOverrides$sdk_core_release",
        "(Ljava/util/Set;J)V",
        "setFeatureFlagOverrides",
        "resetFeatureFlagOverrides$sdk_core_release",
        "resetFeatureFlagOverrides",
        "updateFields",
        "currentTimeMillis",
        "isSessionActive$sdk_core_release",
        "(J)Z",
        "isSessionActive",
        "extendSessionIfActive$sdk_core_release",
        "extendSessionIfActive",
        "createSessionsIfNeeded$sdk_core_release",
        "createSessionsIfNeeded",
        "deleteUserIfStopped",
        "currentState",
        "(J)Lcom/contentsquare/core/statemanager/model/SdkState;",
        "deepCopy",
        "()Lcom/contentsquare/core/statemanager/model/SdkState;",
        "component1",
        "()Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "component2",
        "()Lcom/contentsquare/core/util/InfoBuilder;",
        "component3",
        "()Lcom/contentsquare/core/util/BuildConfigWrapper;",
        "copy",
        "(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;)Lcom/contentsquare/core/statemanager/model/SdkState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "autoActivated",
        "b",
        "(JZJ)V",
        "a",
        "Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;",
        "c",
        "()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;",
        "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
        "e",
        "()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
        "h",
        "g",
        "Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "getPersistedState",
        "setPersistedState",
        "(Lcom/contentsquare/proto/state/v1/State$SdkState;)V",
        "Lcom/contentsquare/core/util/InfoBuilder;",
        "getInfoBuilder",
        "Lcom/contentsquare/core/util/BuildConfigWrapper;",
        "getBuildConfigWrapper",
        "d",
        "Ljava/lang/String;",
        "getDxaVersion$sdk_core_release",
        "setDxaVersion$sdk_core_release",
        "dxaVersion",
        "getPaVersion$sdk_core_release",
        "setPaVersion$sdk_core_release",
        "paVersion",
        "f",
        "getCoreVersion$sdk_core_release",
        "setCoreVersion$sdk_core_release",
        "coreVersion",
        "<set-?>",
        "getCsqSdkVersion$sdk_core_release",
        "csqSdkVersion",
        "getNativeOsVersion$sdk_core_release",
        "setNativeOsVersion$sdk_core_release",
        "nativeOsVersion",
        "i",
        "Z",
        "isTrackingPaused$sdk_core_release",
        "()Z",
        "setTrackingPaused$sdk_core_release",
        "(Z)V",
        "isTrackingPaused",
        "j",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "getLastScreenViewEvent$sdk_core_release",
        "()Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "setLastScreenViewEvent$sdk_core_release",
        "(Lcom/contentsquare/core/statemanager/model/ScreenView;)V",
        "lastScreenViewEvent",
        "k",
        "isUsingUnifiedConsentBehavior$sdk_core_release",
        "setUsingUnifiedConsentBehavior$sdk_core_release",
        "isUsingUnifiedConsentBehavior",
        "Lcom/contentsquare/core/statemanager/model/WindowInfo;",
        "l",
        "Lcom/contentsquare/core/statemanager/model/WindowInfo;",
        "getWindowInfo",
        "()Lcom/contentsquare/core/statemanager/model/WindowInfo;",
        "setWindowInfo$sdk_core_release",
        "(Lcom/contentsquare/core/statemanager/model/WindowInfo;)V",
        "windowInfo",
        "m",
        "Ljava/lang/Long;",
        "getDataSourceId",
        "()Ljava/lang/Long;",
        "(Ljava/lang/Long;)V",
        "n",
        "isCoreHierarchyAutoActivated$sdk_core_release",
        "setCoreHierarchyAutoActivated$sdk_core_release",
        "isCoreHierarchyAutoActivated",
        "o",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "getLocalPaConfig$sdk_core_release",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "setLocalPaConfig$sdk_core_release",
        "(Lcom/contentsquare/core/statemanager/model/PaConfig;)V",
        "localPaConfig",
        "p",
        "defaultPaConfig",
        "q",
        "getPreviousAppVersion",
        "setPreviousAppVersion",
        "previousAppVersion",
        "Lcom/contentsquare/core/statemanager/model/Source;",
        "getLastSource$sdk_core_release",
        "()Lcom/contentsquare/core/statemanager/model/Source;",
        "lastSource",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
        "getLastScreenViewInfo$sdk_core_release",
        "()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
        "lastScreenViewInfo",
        "getConfigEnvironmentId",
        "configEnvironmentId",
        "getPaConfig",
        "paConfig",
        "isAnythingTracking",
        "isFullyStopped",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "getConfig$sdk_core_release",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;",
        "getDxaMode",
        "()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;",
        "dxaMode",
        "getPaMode",
        "paMode",
        "Lcom/contentsquare/core/statemanager/model/SdkUser;",
        "getSdkUser",
        "()Lcom/contentsquare/core/statemanager/model/SdkUser;",
        "sdkUser",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "getPartialBatchHeader$sdk_core_release",
        "()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "partialBatchHeader",
        "getHasUserConsent",
        "hasUserConsent",
        "Lcom/contentsquare/core/pipeline/PipelineResolver;",
        "getPipelines",
        "()Lcom/contentsquare/core/pipeline/PipelineResolver;",
        "pipelines",
        "getInAppFeaturesUserID",
        "inAppFeaturesUserID",
        "isOverridingFeatureFlags",
        "getEnabledFeatureFlags",
        "()Ljava/util/Set;",
        "enabledFeatureFlags",
        "getHasInAppFeaturesEnabled",
        "hasInAppFeaturesEnabled",
        "getHasScreenViewInCurrentSession",
        "hasScreenViewInCurrentSession",
        "isUsingUnifiedCoreHierarchy",
        "getHasRemoteConfiguration",
        "hasRemoteConfiguration",
        "getSessionExpirationTimeIntervalMillis$sdk_core_release",
        "()J",
        "sessionExpirationTimeIntervalMillis",
        "getHasVersionChanged",
        "hasVersionChanged",
        "getConfigProjectId",
        "configProjectId",
        "Companion",
        "Change",
        "Service",
        "ServiceMode",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSdkState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkState.kt\ncom/contentsquare/core/statemanager/model/SdkState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 PaConfig.kt\ncom/contentsquare/core/statemanager/model/PaConfig\n+ 4 BatchHeaderKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKtKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 SdkStateKt.kt\ncom/contentsquare/proto/state/v1/SdkStateKtKt\n+ 7 SdkUserKt.kt\ncom/contentsquare/proto/state/v1/SdkUserKtKt\n+ 8 ConfigMetadataKt.kt\ncom/contentsquare/proto/state/v1/ConfigMetadataKtKt\n+ 9 SdkSessionKt.kt\ncom/contentsquare/proto/state/v1/SdkSessionKtKt\n*L\n1#1,1609:1\n1#2:1610\n1#2:1614\n1#2:1625\n1#2:1629\n1#2:1631\n1#2:1633\n1#2:1635\n1#2:1637\n1#2:1639\n1#2:1641\n1#2:1643\n1#2:1645\n1#2:1647\n1#2:1649\n1#2:1651\n1#2:1653\n1#2:1655\n1#2:1657\n1#2:1659\n1#2:1661\n1#2:1663\n1#2:1665\n1#2:1667\n1#2:1669\n1#2:1671\n1#2:1673\n1#2:1675\n1#2:1677\n1#2:1679\n1#2:1681\n1#2:1683\n1#2:1685\n1#2:1691\n1#2:1693\n1#2:1695\n1#2:1697\n1#2:1699\n1#2:1701\n1#2:1703\n1#2:1705\n1#2:1707\n1#2:1709\n1#2:1711\n1#2:1713\n1#2:1715\n1#2:1717\n35#3:1611\n35#3:1612\n326#4:1613\n1603#5,9:1615\n1855#5:1624\n1856#5:1626\n1612#5:1627\n1549#5:1686\n1620#5,3:1687\n544#6:1628\n544#6:1630\n544#6:1634\n544#6:1636\n544#6:1638\n544#6:1642\n544#6:1646\n544#6:1650\n544#6:1652\n544#6:1654\n544#6:1656\n544#6:1658\n544#6:1662\n544#6:1664\n544#6:1666\n544#6:1672\n544#6:1674\n547#6:1676\n544#6:1678\n547#6:1680\n544#6:1682\n547#6:1684\n544#6:1690\n547#6:1692\n544#6:1694\n544#6:1698\n544#6:1702\n544#6:1708\n544#6:1710\n544#6:1716\n214#7:1632\n214#7:1648\n214#7:1660\n214#7:1668\n214#7:1696\n214#7:1700\n214#7:1704\n214#7:1712\n10#8:1640\n101#8:1644\n204#9:1670\n204#9:1706\n204#9:1714\n*S KotlinDebug\n*F\n+ 1 SdkState.kt\ncom/contentsquare/core/statemanager/model/SdkState\n*L\n315#1:1614\n393#1:1625\n446#1:1629\n637#1:1631\n638#1:1633\n656#1:1635\n663#1:1637\n696#1:1639\n703#1:1641\n731#1:1643\n732#1:1645\n758#1:1647\n764#1:1649\n790#1:1651\n813#1:1653\n827#1:1655\n840#1:1657\n886#1:1659\n887#1:1661\n900#1:1663\n919#1:1665\n946#1:1667\n947#1:1669\n948#1:1671\n998#1:1673\n1070#1:1675\n1071#1:1677\n1084#1:1679\n1085#1:1681\n1101#1:1683\n1102#1:1685\n1118#1:1691\n1119#1:1693\n1160#1:1695\n1161#1:1697\n1173#1:1699\n1174#1:1701\n1294#1:1703\n1295#1:1705\n1299#1:1707\n1329#1:1709\n1361#1:1711\n1363#1:1713\n1364#1:1715\n1433#1:1717\n215#1:1611\n218#1:1612\n315#1:1613\n393#1:1615,9\n393#1:1624\n393#1:1626\n393#1:1627\n1105#1:1686\n1105#1:1687,3\n446#1:1628\n637#1:1630\n656#1:1634\n663#1:1636\n696#1:1638\n731#1:1642\n758#1:1646\n790#1:1650\n813#1:1652\n827#1:1654\n840#1:1656\n886#1:1658\n900#1:1662\n919#1:1664\n946#1:1666\n998#1:1672\n1070#1:1674\n1071#1:1676\n1084#1:1678\n1085#1:1680\n1101#1:1682\n1102#1:1684\n1118#1:1690\n1119#1:1692\n1160#1:1694\n1173#1:1698\n1294#1:1702\n1329#1:1708\n1361#1:1710\n1433#1:1716\n638#1:1632\n764#1:1648\n887#1:1660\n947#1:1668\n1161#1:1696\n1174#1:1700\n1295#1:1704\n1363#1:1712\n703#1:1640\n732#1:1644\n948#1:1670\n1299#1:1706\n1364#1:1714\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/core/statemanager/model/SdkState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_WEBVIEW_SESSION_EXTENSION_MILLIS:J = 0x1b7740L

.field public static final MAX_WEBVIEW_SESSION_EXTENSION_MINUTES:J = 0x1eL

.field private static final r:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/contentsquare/proto/state/v1/State$SdkState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/contentsquare/proto/state/v1/State$SdkState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/contentsquare/core/util/InfoBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/contentsquare/core/util/BuildConfigWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/contentsquare/core/statemanager/model/ScreenView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Lcom/contentsquare/core/statemanager/model/WindowInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Lcom/contentsquare/core/statemanager/model/PaConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/contentsquare/core/statemanager/model/PaConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/contentsquare/core/statemanager/model/SdkState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/core/statemanager/model/SdkState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/core/statemanager/model/SdkState;->Companion:Lcom/contentsquare/core/statemanager/model/SdkState$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Companion$defaultProtoState$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/contentsquare/core/statemanager/model/SdkState;->r:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;)V
    .locals 10
    .param p1    # Lcom/contentsquare/proto/state/v1/State$SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/util/InfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/util/BuildConfigWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "persistedState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildConfigWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    .line 4
    iput-object p3, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->c:Lcom/contentsquare/core/util/BuildConfigWrapper;

    .line 5
    invoke-virtual {p3}, Lcom/contentsquare/core/util/BuildConfigWrapper;->getCoreVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->f:Ljava/lang/String;

    .line 6
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->h:Ljava/lang/String;

    .line 7
    invoke-interface {p2}, Lcom/contentsquare/core/util/InfoBuilder;->getInitialWindowInfo()Lcom/contentsquare/core/statemanager/model/WindowInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->l:Lcom/contentsquare/core/statemanager/model/WindowInfo;

    .line 8
    new-instance v0, Lcom/contentsquare/core/statemanager/model/PaConfig;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig;-><init>(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->p:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 9
    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasLastObservedAppVersion()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getLastObservedAppVersion()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 11
    :goto_1
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->q:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 12
    new-instance p3, Lcom/contentsquare/core/util/BuildConfigWrapper;

    invoke-direct {p3}, Lcom/contentsquare/core/util/BuildConfigWrapper;-><init>()V

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;-><init>(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;)V

    return-void
.end method

.method private final a(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->isSessionActive$sdk_core_release(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 9
    .line 10
    sget-object p2, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "this.toBuilder()"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSessionExpirationTimeIntervalMillis$sdk_core_release()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {p2, v0, v1}, Lcom/contentsquare/core/statemanager/model/extensions/SdkUserExtensionsKt;->applyNewSessionTimeout(Lcom/contentsquare/proto/state/v1/State$SdkUser;J)Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$getDefaultProtoState$delegate$cp()Lkotlin/Lazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic addEventProperties$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Map;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->addEventProperties$sdk_core_release(Ljava/util/Map;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic attemptToEnableInAppFeatures$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/model/SdkState;->attemptToEnableInAppFeatures$sdk_core_release(Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic autoActivateCoreHierarchy$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JJILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/model/SdkState;->autoActivateCoreHierarchy$sdk_core_release(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final b(JZJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/contentsquare/core/statemanager/model/extensions/SdkStateExtensionsKt;->clearUserAndConfigIfProjectIsIncompatible(Lcom/contentsquare/proto/state/v1/State$SdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->m:Ljava/lang/Long;

    .line 14
    .line 15
    iput-boolean p3, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->n:Z

    .line 16
    .line 17
    invoke-virtual {p0, p4, p5}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final c()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfigProjectId()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v3

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance v2, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->d(Lcom/contentsquare/core/statemanager/model/SdkState;)Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v0, v1, v3}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;-><init>(JLcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_2
    return-object v3
.end method

.method public static synthetic clearEventProperties$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->clearEventProperties$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->c:Lcom/contentsquare/core/util/BuildConfigWrapper;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->copy(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;)Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createSessionIfExpired$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->createSessionIfExpired(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic currentState$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->currentState(J)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final d(Lcom/contentsquare/core/statemanager/model/SdkState;)Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->isSessionActive$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/contentsquare/core/statemanager/model/ScreenviewKt;->ifMatchesPersistedDXASession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/proto/state/v1/State$SdkState;)Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getDxaScreenView()Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    new-instance v0, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionNumber()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-direct {v0, v2, v3, v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;-><init>(JLcom/contentsquare/core/statemanager/model/DXAScreenView;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static synthetic deleteUserIfStopped$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)Z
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->deleteUserIfStopped(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic disableCoreHierarchyAutoActivation$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->disableCoreHierarchyAutoActivation$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic disableInAppFeatures$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->disableInAppFeatures$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final e()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getEnvironmentId()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v3

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance v2, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->f(Lcom/contentsquare/core/statemanager/model/SdkState;)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v0, v1, v3}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;-><init>(JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    return-object v3
.end method

.method public static synthetic expireSession$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->expireSession(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic extendOrCreateSession$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->extendOrCreateSession$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic extendPotentiallyExpiredSession$default(Lcom/contentsquare/core/statemanager/model/SdkState;JJJILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p7, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p5

    .line 9
    :cond_1
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-wide v3, p3

    .line 12
    move-wide v5, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/model/SdkState;->extendPotentiallyExpiredSession(JJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final f(Lcom/contentsquare/core/statemanager/model/SdkState;)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->isSessionActive$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/contentsquare/core/statemanager/model/ScreenviewKt;->ifMatchesPersistedPASession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/proto/state/v1/State$SdkState;)Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    iget-object p0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "persistedUserSession.time"

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getPaPageviewInfo()Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v9, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    new-instance v2, Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getUnattributedPageviewId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getTime()Lcom/google/protobuf/Timestamp;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v12, 0xfc

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-direct/range {v2 .. v13}, Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;-><init>(JLcom/google/protobuf/Timestamp;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/Source;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    move-object v9, v2

    .line 83
    :goto_2
    new-instance v3, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getTime()Lcom/google/protobuf/Timestamp;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getUnattributedPageviewId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getExpirationDate()Lcom/google/protobuf/Timestamp;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/google/protobuf/Timestamp;->getSeconds()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v10, 0x3e8

    .line 109
    .line 110
    mul-long/2addr v0, v10

    .line 111
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getExpirationDate()Lcom/google/protobuf/Timestamp;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/google/protobuf/Timestamp;->getNanos()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-long v10, p0

    .line 120
    const-wide/32 v12, 0xf4240

    .line 121
    .line 122
    .line 123
    div-long/2addr v10, v12

    .line 124
    add-long/2addr v10, v0

    .line 125
    invoke-direct/range {v3 .. v11}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;-><init>(Lcom/google/protobuf/Timestamp;JJLcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;J)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :cond_5
    :goto_3
    return-object v1
.end method

.method private final g(J)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getEnvironmentId()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 29
    .line 30
    const-string p2, "extendPotentiallyExpiredSession: No user exists. Exiting."

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    if-nez v0, :cond_3

    .line 37
    .line 38
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 39
    .line 40
    const-string p2, "extendPotentiallyExpiredSession: PA is not in tracking mode. Exiting."

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getPaEnvironmentId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    const-string v3, "). Exiting."

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getPaEnvironmentId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "extendPotentiallyExpiredSession: User\'s PA environment ID ("

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ") does not match current PA tracking environment ID ("

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_4
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasSession()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionId()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    cmp-long v0, v0, v4

    .line 139
    .line 140
    if-gtz v0, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionId()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    cmp-long v0, v0, p1

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionId()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v6, "extendPotentiallyExpiredSession: User\'s current session ID ("

    .line 183
    .line 184
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v4, ") does not match provided paSessionID ("

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v0, p1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v2

    .line 209
    :cond_6
    const/4 p1, 0x1

    .line 210
    return p1

    .line 211
    :cond_7
    :goto_2
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 212
    .line 213
    const-string p2, "extendPotentiallyExpiredSession: User does not have a session or session has no ID. Exiting."

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return v2
.end method

.method private final h(J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "this.toBuilder()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;)Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->getScreenCount()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-wide/16 v5, 0x1

    .line 64
    .line 65
    add-long/2addr v3, v5

    .line 66
    invoke-virtual {v2, v3, v4}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setScreenCount(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setLastScreenViewDate(Lcom/google/protobuf/Timestamp;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setSession(Lcom/contentsquare/proto/state/v1/State$SdkSession;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getScreenCount()J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    const-wide/16 v0, 0x0

    .line 115
    .line 116
    cmp-long p1, p1, v0

    .line 117
    .line 118
    if-nez p1, :cond_1

    .line 119
    .line 120
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 121
    .line 122
    iget-object p2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getJavascriptCompatibleUserId()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v2, "UpdateAndGetScreenCount: screenCount is 0 after user session update for user "

    .line 138
    .line 139
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ", this might indicate an issue."

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->w(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void
.end method

.method public static synthetic identify$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->identify$sdk_core_release(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic isSessionActive$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)Z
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->isSessionActive$sdk_core_release(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic optIn$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->optIn$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic optOut$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->optOut$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic pauseTracking$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->pauseTracking$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic recordScreenView$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/ScreenView;JILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->recordScreenView$sdk_core_release(Lcom/contentsquare/core/statemanager/model/ScreenView;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic removeEventProperty$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->removeEventProperty$sdk_core_release(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic resetFeatureFlagOverrides$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->resetFeatureFlagOverrides$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic resetIdentity$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->resetIdentity$sdk_core_release(JZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic resumeTracking$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->resumeTracking$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic setDataSourceId$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JJILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/model/SdkState;->setDataSourceId$sdk_core_release(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic setFeatureFlagOverrides$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Set;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->setFeatureFlagOverrides$sdk_core_release(Ljava/util/Set;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic setLocalPAConfiguration$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/PaConfig;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->setLocalPAConfiguration$sdk_core_release(Lcom/contentsquare/core/statemanager/model/PaConfig;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic setRemoteConfiguration$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Ljava/lang/String;JJILjava/lang/Object;)V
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
    const/4 p2, 0x0

    .line 6
    :cond_1
    move-object v2, p2

    .line 7
    and-int/lit8 p2, p7, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    sget-object p2, Lcom/contentsquare/core/statemanager/model/SdkState;->Companion:Lcom/contentsquare/core/statemanager/model/SdkState$Companion;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Companion;->getDefaultRetentionPeriod()J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    :cond_2
    move-wide v3, p3

    .line 18
    and-int/lit8 p2, p7, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p5

    .line 26
    :cond_3
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-wide v5, p5

    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/model/SdkState;->setRemoteConfiguration$sdk_core_release(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Ljava/lang/String;JJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic setRemoteConfigurationAsUpToDate$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JJILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/contentsquare/core/statemanager/model/SdkState;->Companion:Lcom/contentsquare/core/statemanager/model/SdkState$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Companion;->getDefaultRetentionPeriod()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_1
    and-int/lit8 p5, p5, 0x2

    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p3

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/model/SdkState;->setRemoteConfigurationAsUpToDate$sdk_core_release(JJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic startDxa$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->startDxa$sdk_core_release(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic startPa$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->startPa$sdk_core_release(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic stopDxa$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->stopDxa$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic stopPa$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->stopPa$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic updateFields$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic useUnifiedConsentBehavior$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->useUnifiedConsentBehavior$sdk_core_release(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final addEventProperties$sdk_core_release(Ljava/util/Map;J)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "eventProperties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasUserConsent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 19
    .line 20
    const-string p2, "AddEventProperties: Condition not met - service not running or no explicit consent."

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 27
    .line 28
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "this.toBuilder()"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getCustomEventPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->putAllCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final attemptToEnableInAppFeatures$sdk_core_release(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4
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
    const-string v0, "activationKeyParam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userIdParam"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasInAppFeaturesEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 19
    .line 20
    const-string p2, "attemptToEnableInAppFeatures: Already enabled. Exiting."

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getInAppConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;->getEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 41
    .line 42
    const-string p2, "attemptToEnableInAppFeatures: In-App features disabled in config."

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;->getActivationKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 59
    .line 60
    const-string p2, "attemptToEnableInAppFeatures: Incorrect activation key provided."

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 67
    .line 68
    const-string v1, "attemptToEnableInAppFeatures: Conditions met. Enabling In-App features."

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 74
    .line 75
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "this.toBuilder()"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->setActivationKey(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->setUserId(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setInAppFeatures(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 130
    .line 131
    invoke-virtual {p0, p3, p4}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final autoActivateCoreHierarchy$sdk_core_release(JJ)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v3, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v4, p3

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/core/statemanager/model/SdkState;->b(JZJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final clearEventProperties$sdk_core_release(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasUserConsent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 14
    .line 15
    const-string p2, "clearEventProperties: Condition not met - service not running or no explicit consent."

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 22
    .line 23
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "this.toBuilder()"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getCustomEventPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final component1()Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object v0
.end method

.method public final component2()Lcom/contentsquare/core/util/InfoBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    return-object v0
.end method

.method public final component3()Lcom/contentsquare/core/util/BuildConfigWrapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->c:Lcom/contentsquare/core/util/BuildConfigWrapper;

    return-object v0
.end method

.method public final copy(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/State$SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/util/InfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/util/BuildConfigWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "persistedState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildConfigWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;-><init>(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;)V

    return-object v0
.end method

.method public final createSessionIfExpired(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->isSessionActive$sdk_core_release(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 8
    .line 9
    const-string v1, "CreateSessionIfExpired: Session expired or missing, delegating to extendOrCreateSession."

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->extendOrCreateSession$sdk_core_release(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 19
    .line 20
    const-string p2, "CreateSessionIfExpired: Session is already active."

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final createSessionsIfNeeded$sdk_core_release(J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasSession()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 38
    .line 39
    const-string p2, "createSessionIfExpired: user already has a session."

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 46
    .line 47
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "this.toBuilder()"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->hasSession()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSessionCount()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    const-wide/16 v5, 0x1

    .line 95
    .line 96
    add-long/2addr v3, v5

    .line 97
    invoke-virtual {v1, v3, v4}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setSessionCount(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v5, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;)Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v3, v4}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setSessionNumber(J)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    invoke-virtual {v2, v3, v4}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setScreenCount(J)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/contentsquare/core/util/IdentifiersKt;->randomPACompatibleID(Lkotlin/jvm/internal/LongCompanionObject;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v2, v4, v5}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setSessionId(J)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lcom/contentsquare/core/util/IdentifiersKt;->randomPACompatibleID(Lkotlin/jvm/internal/LongCompanionObject;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    invoke-virtual {v2, v3, v4}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setUnattributedPageviewId(J)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setTime(Lcom/google/protobuf/Timestamp;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSessionExpirationTimeIntervalMillis$sdk_core_release()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    add-long/2addr p1, v3

    .line 155
    invoke-static {p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v2, p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setExpirationDate(Lcom/google/protobuf/Timestamp;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1, p1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setSession(Lcom/contentsquare/proto/state/v1/State$SdkSession;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 181
    .line 182
    sget-object p2, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionId()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionNumber()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v4, "createSessionIfExpired: New session created. ID: "

    .line 216
    .line 217
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, ", Num: "

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p2, p1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_4
    :goto_1
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 240
    .line 241
    const-string p2, "createSessionIfExpired: No user or no service is tracking. Session not created/extended."

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final currentState(J)Lcom/contentsquare/core/statemanager/model/SdkState;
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
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->deepCopy()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final deepCopy()Lcom/contentsquare/core/statemanager/model/SdkState;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "this.toBuilder()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->c:Lcom/contentsquare/core/util/BuildConfigWrapper;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lcom/contentsquare/core/statemanager/model/SdkState;-><init>(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->o:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->deepCopy()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, v2

    .line 53
    :goto_1
    iput-object v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->o:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->p:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->deepCopy()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->p:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->h:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->i:Z

    .line 68
    .line 69
    iput-boolean v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->i:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->deepCopy()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_2
    iput-object v2, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->k:Z

    .line 82
    .line 83
    iput-boolean v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->k:Z

    .line 84
    .line 85
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->l:Lcom/contentsquare/core/statemanager/model/WindowInfo;

    .line 86
    .line 87
    iput-object v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->l:Lcom/contentsquare/core/statemanager/model/WindowInfo;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->m:Ljava/lang/Long;

    .line 90
    .line 91
    iput-object v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->m:Ljava/lang/Long;

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->n:Z

    .line 94
    .line 95
    iput-boolean v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->n:Z

    .line 96
    .line 97
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->q:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->q:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->f:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->g:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, v1, Lcom/contentsquare/core/statemanager/model/SdkState;->g:Ljava/lang/String;

    .line 108
    .line 109
    return-object v1
.end method

.method public final deleteUserIfStopped(J)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getCustomEventPropertiesMap()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isFullyStopped()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 32
    .line 33
    sget-object v2, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v3, "this.toBuilder()"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearUser()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getCustomEventPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method public final disableCoreHierarchyAutoActivation$sdk_core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->m:Ljava/lang/Long;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->n:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final disableInAppFeatures$sdk_core_release(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasInAppFeaturesEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 8
    .line 9
    const-string p2, "disableInAppFeatures: In-App features not enabled. Exiting."

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 16
    .line 17
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "this.toBuilder()"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->clearActivationKey()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->clearUserId()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setInAppFeatures(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 74
    .line 75
    .line 76
    return-void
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
    instance-of v1, p1, Lcom/contentsquare/core/statemanager/model/SdkState;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkState;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->c:Lcom/contentsquare/core/util/BuildConfigWrapper;

    iget-object p1, p1, Lcom/contentsquare/core/statemanager/model/SdkState;->c:Lcom/contentsquare/core/util/BuildConfigWrapper;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final expireSession(J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->isSessionActive$sdk_core_release(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    sub-long v0, p1, v0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 12
    .line 13
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v4, "this.toBuilder()"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v5, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v3, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v5, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;)Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v1}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v4, v0}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setExpirationDate(Lcom/google/protobuf/Timestamp;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setSession(Lcom/contentsquare/proto/state/v1/State$SdkSession;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 95
    .line 96
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 97
    .line 98
    const-string v1, "ExpireSession: Session manually expired."

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 108
    .line 109
    const-string p2, "ExpireSession: No active session to expire."

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final extendOrCreateSession$sdk_core_release(J)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->isSessionActive$sdk_core_release(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "this.toBuilder()"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 35
    .line 36
    const-string v2, "ExtendOrCreateSession: Session is not active or doesn\'t exist. Clearing old session data if any, then creating new."

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 42
    .line 43
    sget-object v2, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v2, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->clearSession()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 98
    .line 99
    const-string v2, "ExtendOrCreateSession: Session is active. Extending expiration."

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSessionExpirationTimeIntervalMillis$sdk_core_release()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    add-long/2addr v2, p1

    .line 109
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 110
    .line 111
    sget-object v4, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v2, v3, p1, p2}, Lcom/contentsquare/core/statemanager/model/extensions/SdkUserExtensionsKt;->advanceSessionExpirationDate(Lcom/contentsquare/proto/state/v1/State$SdkUser;JJ)Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->createSessionsIfNeeded$sdk_core_release(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    :goto_2
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 151
    .line 152
    const-string p2, "ExtendOrCreateSession: No user or no service is tracking. Session not created/extended."

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final extendPotentiallyExpiredSession(JJJ)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3, p4}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "extendPotentiallyExpiredSession called for PA Session ID: "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, ", preferredExp: "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->g(J)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSessionExpirationTimeIntervalMillis$sdk_core_release()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    add-long v4, p5, p1

    .line 51
    .line 52
    const-wide/32 p1, 0x1b7740

    .line 53
    .line 54
    .line 55
    add-long v6, p5, p1

    .line 56
    .line 57
    move-wide v2, p3

    .line 58
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    invoke-static {p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {v2, v3}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-static {p4}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-static {v4, v5}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v6, v7}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {p3}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v4, "extendPotentiallyExpiredSession: PreferredExp: "

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p4, ", MinAllowed: "

    .line 108
    .line 109
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p4, ", MaxAllowed: "

    .line 116
    .line 117
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p4, ", ClampedExp: "

    .line 124
    .line 125
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {v1, p3}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 139
    .line 140
    sget-object p4, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    const-string/jumbo v0, "this.toBuilder()"

    .line 147
    .line 148
    .line 149
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast p3, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 153
    .line 154
    invoke-virtual {p4, p3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-static {p4, p1, p2, p5, p6}, Lcom/contentsquare/core/statemanager/model/extensions/SdkUserExtensionsKt;->advanceSessionExpirationDate(Lcom/contentsquare/proto/state/v1/State$SdkUser;JJ)Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p3, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 174
    .line 175
    invoke-virtual {p0, p5, p6}, Lcom/contentsquare/core/statemanager/model/SdkState;->createSessionsIfNeeded$sdk_core_release(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p5, p6}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final extendSessionIfActive$sdk_core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->isSessionActive$sdk_core_release(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->extendOrCreateSession$sdk_core_release(J)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final getBuildConfigWrapper()Lcom/contentsquare/core/util/BuildConfigWrapper;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->c:Lcom/contentsquare/core/util/BuildConfigWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getProjectConfigurations()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "persistedState.remoteCon\u2026figurations.projectConfig"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getConfigEnvironmentId()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->hasEnvironmentId()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getEnvironmentId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "persistedState.remoteConfiguration.environmentId"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final getConfigProjectId()Ljava/lang/Long;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getCsProjectId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final getCoreVersion$sdk_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCsqSdkVersion$sdk_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataSourceId()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->m:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->STOPPED:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasUserConsent()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->i:Z

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getDxaSampleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSample()D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmpg-double v0, v0, v2

    .line 43
    .line 44
    if-ltz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasInAppFeaturesEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    :cond_2
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->PROCESSING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 56
    .line 57
    return-object v0
.end method

.method public final getDxaVersion$sdk_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabledFeatureFlags()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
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
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isOverridingFeatureFlags()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getEnabledFeatureFlagsList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "persistedState.inAppFeat\u2026s.enabledFeatureFlagsList"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->g:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->f:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    iget-object v3, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lcom/contentsquare/core/util/FeatureFlagUtilsKt;->getFeatureFlagsCompatibleWithVersion(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/contentsquare/core/util/FeatureFlagUtilsKt;->getEnabledFlagNames(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v3, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->Companion:Lcom/contentsquare/core/config/model/ConfigFeatureFlag$Companion;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag$Companion;->forKey$sdk_core_release(Ljava/lang/String;)Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public final getHasInAppFeaturesEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getProjectConfigurations()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getInAppConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;->getEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getActivationKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CsInAppConfig;->getActivationKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final getHasRemoteConfiguration()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfigProjectId()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final getHasScreenViewInCurrentSession()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final getHasUserConsent()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getConsentType()Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    :goto_1
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_6

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq v0, v2, :cond_5

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->k:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 31
    .line 32
    const-string v1, "hasUserConsent: UnifiedBehavior & no explicit consent -> false"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 39
    .line 40
    const-string v2, "hasUserConsent: Evaluating legacy consent behavior."

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->o:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-string v2, "hasUserConsent: Legacy mode with localPaConfig -> true"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getOptOutByDefault()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getOptOutByDefault()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    xor-int/2addr v3, v1

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "hasUserConsent: Legacy mode with remote DXA config: optOutByDefault: "

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, " -> "

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getOptOutByDefault()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    xor-int/2addr v0, v1

    .line 113
    return v0

    .line 114
    :cond_4
    const-string v1, "hasUserConsent: Legacy mode, no explicit consent, no applicable config -> false"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v3

    .line 120
    :cond_5
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 121
    .line 122
    const-string v1, "hasUserConsent: EXPLICIT_OPT_OUT -> false"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v3

    .line 128
    :cond_6
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 129
    .line 130
    const-string v2, "hasUserConsent: EXPLICIT_OPT_IN -> true"

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v1
.end method

.method public final getHasVersionChanged()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getLastObservedAppVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getLastObservedAppBuildNumber()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/contentsquare/core/util/InfoBuilder;->getApplicationInfo()Lcom/contentsquare/core/util/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/contentsquare/core/util/ApplicationInfo;->getVersionString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/contentsquare/core/util/InfoBuilder;->getApplicationInfo()Lcom/contentsquare/core/util/ApplicationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/contentsquare/core/util/ApplicationInfo;->getVersionCode()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_1
    sget-object v4, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v6, "App update detected: build version "

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " -> "

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v6, "; app version "

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v4, v0}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 90
    .line 91
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v4, "this.toBuilder()"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setLastObservedAppVersion(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setLastObservedAppBuildNumber(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    return v0
.end method

.method public final getInAppFeaturesUserID()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKtKt;->getInAppFeaturesOrNull(Lcom/contentsquare/proto/state/v1/State$SdkStateOrBuilder;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final getInfoBuilder()Lcom/contentsquare/core/util/InfoBuilder;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastScreenViewEvent$sdk_core_release()Lcom/contentsquare/core/statemanager/model/ScreenView;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastScreenViewInfo$sdk_core_release()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getScreenViewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getLastSource$sdk_core_release()Lcom/contentsquare/core/statemanager/model/Source;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getSource()Lcom/contentsquare/core/statemanager/model/Source;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getLocalPaConfig$sdk_core_release()Lcom/contentsquare/core/statemanager/model/PaConfig;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->o:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNativeOsVersion$sdk_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->o:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->p:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfigEnvironmentId()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaConfig;->withEnvironmentId$sdk_core_release(J)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_2
    move-object v1, v0

    .line 22
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isUsingUnifiedCoreHierarchy()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasRemoteConfiguration()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getBaseURL()Ljava/net/URL;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 45
    .line 46
    new-instance v0, Ljava/net/URL;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getEndpoint()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    :cond_3
    move-object v3, v0

    .line 83
    check-cast v3, Ljava/net/URL;

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v9, 0x1e

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v2 .. v10}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Ljava/net/URL;JIIIILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/16 v9, 0x7d

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v1 .. v10}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isUsingUnifiedCoreHierarchy()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getBaseURL()Ljava/net/URL;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getBackupBaseUrl$sdk_core_release()Ljava/net/URL;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v9, 0x1e

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static/range {v2 .. v10}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Ljava/net/URL;JIIIILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v9, 0x7d

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v1 .. v10}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->STOPPED:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasUserConsent()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->i:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getEnvironmentId()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isUsingUnifiedCoreHierarchy()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :cond_2
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    sget-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->PROCESSING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 48
    .line 49
    return-object v0
.end method

.method public final getPaVersion$sdk_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartialBatchHeader$sdk_core_release()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasSession()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->isSessionActive$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->g:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->e:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->f:Ljava/lang/String;

    .line 39
    .line 40
    :cond_2
    move-object v3, v0

    .line 41
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "persistedState.user"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/contentsquare/core/statemanager/model/SdkStateKt;->access$partialBatchHeader(Lcom/contentsquare/proto/state/v1/State$SdkUser;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl$Companion;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "this.toBuilder()"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader$Builder;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/contentsquare/core/util/InfoBuilder;->getSDKLibraryInfo()Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v7, 0x1d

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v1 .. v8}, Lcom/contentsquare/core/util/SDKLibraryInfo;->copy$default(Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/contentsquare/core/util/extensions/SdkInfoExtensionsKt;->toUnifiedAnalytics(Lcom/contentsquare/core/util/SDKLibraryInfo;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;->setBaseLibrary(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    .line 99
    .line 100
    invoke-interface {v1}, Lcom/contentsquare/core/util/InfoBuilder;->getApplicationInfo()Lcom/contentsquare/core/util/ApplicationInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/contentsquare/core/util/extensions/SdkInfoExtensionsKt;->toUnifiedAnalytics(Lcom/contentsquare/core/util/ApplicationInfo;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;->setApplicationInfo(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/contentsquare/core/util/InfoBuilder;->getDeviceInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;->setDeviceInfo(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPipelines()Lcom/contentsquare/core/pipeline/PipelineResolver;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/pipeline/PipelineResolver;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isUsingUnifiedCoreHierarchy()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getEndpoint()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "config.endpoint"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getEnabledFeatureFlags()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/contentsquare/core/pipeline/PipelineResolver;-><init>(ZLcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/String;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final getPreviousAppVersion()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 19
    :goto_2
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasUserConsent()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getJavascriptCompatibleUserId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasVisitorId()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getVisitorId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v6, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-object v6, v2

    .line 62
    :goto_3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasIdentity()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getIdentity()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_5
    move-object v7, v2

    .line 73
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getCustomEventPropertiesMap()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v0, "persistedState.customEventPropertiesMap"

    .line 80
    .line 81
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->c()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-direct {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->e()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPartialBatchHeader$sdk_core_release()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-direct/range {v3 .. v11}, Lcom/contentsquare/core/statemanager/model/SdkUser;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_6
    :goto_4
    return-object v2
.end method

.method public final getSessionExpirationTimeIntervalMillis$sdk_core_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->o:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasRemoteConfiguration()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getBehavior()Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;->getSessionExpirationTimeIntervalMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionTimeout()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v0, v0

    .line 29
    return-wide v0
.end method

.method public final getWindowInfo()Lcom/contentsquare/core/statemanager/model/WindowInfo;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->l:Lcom/contentsquare/core/statemanager/model/WindowInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->c:Lcom/contentsquare/core/util/BuildConfigWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final identify$sdk_core_release(Ljava/lang/String;J)V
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
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getIdentity()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object p2, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "Identify: Identity \'"

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "\' is already set."

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "Identify: Setting identity to \'"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, "\'."

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-virtual {p0, p2, p3, v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->resetIdentity$sdk_core_release(JZ)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 96
    .line 97
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v4, "this.toBuilder()"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->hasUser()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    const-string v3, "Identify: User was cleared by resetIdentity or didn\'t exist, will be created by updateFields."

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v5, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v3, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 140
    .line 141
    invoke-virtual {v5, v3}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3, p1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setIdentity(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v1, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getIdentity()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v3, "Identify: Persisted identity set to \'"

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->extendOrCreateSession$sdk_core_release(J)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    :goto_1
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 197
    .line 198
    const-string p2, "Identify: Condition not met - service not running or identity empty."

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final isAnythingTracking()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final isCoreHierarchyAutoActivated$sdk_core_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFullyStopped()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->STOPPED:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final isOverridingFeatureFlags()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasInAppFeaturesEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getOverrideFeatureFlags()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final isSessionActive$sdk_core_release(J)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasSession()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->hasExpirationDate()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getExpirationDate()Lcom/google/protobuf/Timestamp;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "sessionExpirationProtoTimestamp"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    sget-object v1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v3, "isSessionActive check: SessionExpTime="

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", Now="

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, ", IsActive="

    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return p2

    .line 112
    :cond_2
    :goto_1
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 113
    .line 114
    const-string p2, "isSessionActive: No user, no session, or session has no expirationDate. Returning false."

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    return p1
.end method

.method public final isTrackingPaused$sdk_core_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUsingUnifiedConsentBehavior$sdk_core_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUsingUnifiedCoreHierarchy()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->m:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final optIn$sdk_core_release(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "this.toBuilder()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;->EXPLICIT_OPT_IN:Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setConsentType(Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final optOut$sdk_core_release(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "this.toBuilder()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;->EXPLICIT_OPT_OUT:Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setConsentType(Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearUser()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getCustomEventPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final pauseTracking$sdk_core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final recordScreenView$sdk_core_release(Lcom/contentsquare/core/statemanager/model/ScreenView;J)Z
    .locals 5
    .param p1    # Lcom/contentsquare/core/statemanager/model/ScreenView;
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
    const-string v0, "screenViewInput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getDxaProject()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;->getLastScreenView()Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "PRE CHANGE sdkUser?.dxaProject?.session?.lastScreenView: "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getHasTrackedPageview()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v1, v2

    .line 81
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "PRE CHANGE sdkUser?.paEnvironment?.session?.hasTrackedPageview: "

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v3, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 106
    .line 107
    if-eq v1, v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eq v1, v3, :cond_3

    .line 114
    .line 115
    const-string p1, "RecordScreenView: No service is in TRACKING mode. Exiting."

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    return p1

    .line 122
    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->extendOrCreateSession$sdk_core_release(J)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->h(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getSource()Lcom/contentsquare/core/statemanager/model/Source;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Ljava/util/Date;

    .line 133
    .line 134
    invoke-direct {v1, p2, p3}, Ljava/util/Date;-><init>(J)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p0, v1}, Lcom/contentsquare/core/statemanager/model/SdkStateKt;->access$createScreenViewInfo(Lcom/contentsquare/core/statemanager/model/Source;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->setScreenViewInfo$sdk_core_release(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getScreenViewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPartialBatchHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_4
    invoke-virtual {p1, v2}, Lcom/contentsquare/core/statemanager/model/ScreenView;->setBatchHeaderForEndOfScreenView$sdk_core_release(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)V

    .line 159
    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v3, :cond_5

    .line 168
    .line 169
    new-instance v1, Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getSource()Lcom/contentsquare/core/statemanager/model/Source;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v1, v0, v2}, Lcom/contentsquare/core/statemanager/model/DXAScreenView;-><init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;Lcom/contentsquare/core/statemanager/model/Source;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->setDxaScreenView$sdk_core_release(Lcom/contentsquare/core/statemanager/model/DXAScreenView;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v3, :cond_6

    .line 186
    .line 187
    new-instance v1, Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getSource()Lcom/contentsquare/core/statemanager/model/Source;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v1, v0, v2}, Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;-><init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;Lcom/contentsquare/core/statemanager/model/Source;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->setPaPageviewInfo$sdk_core_release(Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, v0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->setUser$sdk_core_release(Lcom/contentsquare/core/statemanager/model/SdkUser;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->deepCopy()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 211
    .line 212
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/statemanager/model/ScreenView;->setUser$sdk_core_release(Lcom/contentsquare/core/statemanager/model/SdkUser;)V

    .line 220
    .line 221
    .line 222
    const/4 p1, 0x1

    .line 223
    return p1
.end method

.method public final removeEventProperty$sdk_core_release(Ljava/lang/String;J)V
    .locals 3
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasUserConsent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 19
    .line 20
    const-string p2, "RemoveEventProperty: Condition not met - service not running or no explicit consent."

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 27
    .line 28
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "this.toBuilder()"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getCustomEventPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->removeCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final resetFeatureFlagOverrides$sdk_core_release(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasInAppFeaturesEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 8
    .line 9
    const-string p2, "resetFeatureFlagOverrides: In-App features not enabled. Exiting."

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 16
    .line 17
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "this.toBuilder()"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->setOverrideFeatureFlags(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->getEnabledFeatureFlags()Lcom/google/protobuf/kotlin/DslList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->clearEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setInAppFeatures(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final resetIdentity$sdk_core_release(JZ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 8
    .line 9
    const-string p2, "ResetIdentity: Condition not met - service not running."

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasIdentity()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object p3, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 37
    .line 38
    const-string v0, "ResetIdentity: Clearing user and potentially event properties due to identity reset."

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 44
    .line 45
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "this.toBuilder()"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearUser()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getBehavior()Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;->getClearEventPropertiesOnNewUser()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getCustomEventPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "ResetIdentity: Cleared custom event properties based on PA config."

    .line 88
    .line 89
    invoke-virtual {p3, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 99
    .line 100
    .line 101
    const-string v0, "ResetIdentity: New anonymous user created by updateFields."

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->extendOrCreateSession$sdk_core_release(J)V

    .line 107
    .line 108
    .line 109
    const-string p1, "ResetIdentity: Session created/extended for new user."

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    :goto_1
    if-nez p3, :cond_5

    .line 116
    .line 117
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 118
    .line 119
    const-string p2, "ResetIdentity: No user with an existing identity to reset."

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public final resumeTracking$sdk_core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setCoreHierarchyAutoActivated$sdk_core_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCoreVersion$sdk_core_release(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCsqSdkVersion$sdk_core_release(Ljava/lang/String;)V
    .locals 3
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
    const-string/jumbo v0, "version"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "setCsqSdkVersion: Setting unified CSQ SDK version to "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->g:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public final setDataSourceId(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->m:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setDataSourceId$sdk_core_release(JJ)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v4, p3

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/core/statemanager/model/SdkState;->b(JZJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setDxaVersion$sdk_core_release(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeatureFlagOverrides$sdk_core_release(Ljava/util/Set;J)V
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "featureFlags"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasInAppFeaturesEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 13
    .line 14
    const-string p2, "setFeatureFlagOverrides: In-App features not enabled. Exiting."

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 21
    .line 22
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "this.toBuilder()"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->setOverrideFeatureFlags(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->getEnabledFeatureFlags()Lcom/google/protobuf/kotlin/DslList;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->clearEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->getEnabledFeatureFlags()Lcom/google/protobuf/kotlin/DslList;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->getKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->addAllEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setInAppFeatures(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 126
    .line 127
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final setLastScreenViewEvent$sdk_core_release(Lcom/contentsquare/core/statemanager/model/ScreenView;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/ScreenView;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalPAConfiguration$sdk_core_release(Lcom/contentsquare/core/statemanager/model/PaConfig;J)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig;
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->o:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLocalPaConfig$sdk_core_release(Lcom/contentsquare/core/statemanager/model/PaConfig;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->o:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setNativeOsVersion$sdk_core_release(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPaVersion$sdk_core_release(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPersistedState(Lcom/contentsquare/proto/state/v1/State$SdkState;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/state/v1/State$SdkState;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 7
    .line 8
    return-void
.end method

.method public final setPreviousAppVersion(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteConfiguration$sdk_core_release(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Ljava/lang/String;JJ)V
    .locals 8
    .param p1    # Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "remoteConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasRemoteConfiguration()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSessionExpirationTimeIntervalMillis$sdk_core_release()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 15
    .line 16
    sget-object v4, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v5, "this.toBuilder()"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v3, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getProjectConfigurations()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSample()D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSample()D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    cmpg-double v4, v4, v6

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 60
    .line 61
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {v3, v4, v5}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setDxaSampleValue(D)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v3, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setRemoteConfiguration(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl$Companion;

    .line 72
    .line 73
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "newBuilder()"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata$Builder;)Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    const-string p2, ""

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->setEtag(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    add-long/2addr p3, p5

    .line 94
    invoke-static {p3, p4}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->setExpirationTimestamp(Lcom/google/protobuf/Timestamp;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p5, p6}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->setTimestamp(Lcom/google/protobuf/Timestamp;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v3, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setConfigMetadata(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 120
    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSessionExpirationTimeIntervalMillis$sdk_core_release()J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    cmp-long p1, v1, p1

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSessionExpirationTimeIntervalMillis$sdk_core_release()J

    .line 134
    .line 135
    .line 136
    move-result-wide p2

    .line 137
    new-instance p4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v0, "Updating session timeout from "

    .line 143
    .line 144
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " to "

    .line 151
    .line 152
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p5, p6}, Lcom/contentsquare/core/statemanager/model/SdkState;->a(J)V

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {p0, p5, p6}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final setRemoteConfigurationAsUpToDate$sdk_core_release(JJ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-long/2addr p1, p3

    .line 2
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 3
    .line 4
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "this.toBuilder()"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getConfigMetadata()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl$Companion;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata$Builder;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata$Builder;)Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p3, p4}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {v1, p3}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->setTimestamp(Lcom/google/protobuf/Timestamp;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->setExpirationTimestamp(Lcom/google/protobuf/Timestamp;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setConfigMetadata(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 67
    .line 68
    return-void
.end method

.method public final setTrackingPaused$sdk_core_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUsingUnifiedConsentBehavior$sdk_core_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWindowInfo$sdk_core_release(Lcom/contentsquare/core/statemanager/model/WindowInfo;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/WindowInfo;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->l:Lcom/contentsquare/core/statemanager/model/WindowInfo;

    .line 7
    .line 8
    return-void
.end method

.method public final startDxa$sdk_core_release(Ljava/lang/String;J)V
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
    const-string/jumbo v0, "version"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isFullyStopped()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 23
    .line 24
    invoke-static {v0, p2, p3}, Lcom/contentsquare/core/statemanager/model/extensions/SdkStateExtensionsKt;->clearExpiredData(Lcom/contentsquare/proto/state/v1/State$SdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasVersionChanged()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->expireSession(J)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final startPa$sdk_core_release(Ljava/lang/String;J)V
    .locals 4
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
    const-string/jumbo v0, "version"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isFullyStopped()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 23
    .line 24
    invoke-static {v0, p2, p3}, Lcom/contentsquare/core/statemanager/model/extensions/SdkStateExtensionsKt;->clearExpiredData(Lcom/contentsquare/proto/state/v1/State$SdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasVersionChanged()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->expireSession(J)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDxaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 44
    .line 45
    if-eq v0, v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getBehavior()Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;->getResumePreviousSessionOnStart()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasSession()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 74
    .line 75
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "this.toBuilder()"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->clearSession()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 127
    .line 128
    :cond_4
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final stopDxa$sdk_core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->d:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final stopPa$sdk_core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->e:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->b:Lcom/contentsquare/core/util/InfoBuilder;

    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->c:Lcom/contentsquare/core/util/BuildConfigWrapper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SdkState(persistedState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoBuilder="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buildConfigWrapper="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateFields(J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasUserConsent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isFullyStopped()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkStateKt;->access$createUserIfNeeded(Lcom/contentsquare/proto/state/v1/State$SdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfigProjectId()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "this.toBuilder()"

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 39
    .line 40
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->hasVisitorId()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getVisitorId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lcom/contentsquare/core/util/IdentifiersKt;->asHeapUserId(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getJavascriptCompatibleUserId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    cmp-long v2, v2, v4

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v2, 0x0

    .line 99
    :goto_1
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->hasDxaProjectId()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getDxaProjectId()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    cmp-long v3, v3, v5

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    if-nez v2, :cond_4

    .line 119
    .line 120
    :goto_2
    invoke-static {v1}, Lcom/contentsquare/core/statemanager/model/extensions/SdkUserExtensionsKt;->useNewUserId(Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setDxaProjectId(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 142
    .line 143
    :cond_5
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getEnvironmentId()Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 154
    .line 155
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->hasPaEnvironmentId()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getPaEnvironmentId()J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    cmp-long v1, v1, v3

    .line 204
    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    invoke-static {p2}, Lcom/contentsquare/core/statemanager/model/extensions/SdkUserExtensionsKt;->useNewUserId(Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    invoke-virtual {p2, v1, v2}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setPaEnvironmentId(J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->a:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 229
    .line 230
    :cond_7
    return-void

    .line 231
    :cond_8
    :goto_3
    const/4 p1, 0x0

    .line 232
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->j:Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 233
    .line 234
    return-void
.end method

.method public final useUnifiedConsentBehavior$sdk_core_release(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 6
    .line 7
    const-string/jumbo p2, "useUnifiedConsentBehavior: Already using unified consent behavior. No action taken."

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 15
    .line 16
    const-string/jumbo v1, "useUnifiedConsentBehavior: Switching to unified OneSDK consent behavior."

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/contentsquare/core/statemanager/model/SdkState;->k:Z

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->updateFields(J)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "useUnifiedConsentBehavior: Successfully switched to unified consent behavior."

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
