.class public final Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$View;
.implements Lgcash/module/ggives/ui/dashboard/OnShowCaseDisplayListener;
.implements Lgcash/module/ggives/ui/dashboard/OnShopFragmentScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$Companion;,
        Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$OnShopCategoriesListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008F\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00d1\u00022\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u00d1\u0002\u00d2\u0002B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J-\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u0019\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u000f\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0006J\u000f\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0006J\u0015\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010+\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0006J\u000f\u0010.\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0006J\u0017\u00101\u001a\u00020\u00072\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00083\u0010\u0006J\u000f\u00104\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00084\u0010\u0006J\u000f\u00105\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00085\u0010\u0006J\u000f\u00106\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00086\u0010\u0006J\u0017\u00107\u001a\u00020\u00072\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00087\u00102J\u0019\u00109\u001a\u00020\u00072\u0008\u00108\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u00089\u0010 J#\u0010=\u001a\u0008\u0012\u0004\u0012\u00020;0:2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0:H\u0002\u00a2\u0006\u0004\u0008=\u0010>J#\u0010A\u001a\u00020\u00072\u0008\u00108\u001a\u0004\u0018\u00010\u001d2\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ#\u0010C\u001a\u00020\u00072\u0008\u00108\u001a\u0004\u0018\u00010\u001d2\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008C\u0010BJ!\u0010D\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008D\u0010BJ)\u0010G\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010@\u001a\u0004\u0018\u00010?2\u0006\u0010F\u001a\u00020EH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008I\u0010\u0006J\u000f\u0010J\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008J\u0010\u0006J\u001f\u0010M\u001a\u00020)2\u0006\u0010K\u001a\u00020)2\u0006\u0010L\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ)\u0010Q\u001a\u00020\u00072\u000e\u0010P\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010O2\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ)\u0010S\u001a\u00020\u00072\u000e\u0010P\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010O2\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008S\u0010RJ\u001d\u0010U\u001a\u00020\u00072\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020#0:H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008W\u0010\u0006J\u000f\u0010X\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008X\u0010\u0006J\u001f\u0010Z\u001a\u00020\u00072\u000e\u0010P\u001a\n\u0012\u0004\u0012\u00020Y\u0018\u00010OH\u0002\u00a2\u0006\u0004\u0008Z\u0010VJ)\u0010]\u001a\u00020\u00072\u000e\u0010\\\u001a\n\u0012\u0004\u0012\u00020[\u0018\u00010O2\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008]\u0010RJ\u0017\u0010_\u001a\u00020\u00072\u0006\u0010^\u001a\u00020[H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010a\u001a\u00020\u00072\u0006\u0010^\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010c\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008c\u0010\u0006J\u0017\u0010e\u001a\u00020)2\u0006\u0010d\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010i\u001a\u00020\u00072\u0006\u0010h\u001a\u00020gH\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u0017\u0010k\u001a\u00020\u00072\u0006\u0010^\u001a\u00020[H\u0002\u00a2\u0006\u0004\u0008k\u0010`J\u0019\u0010m\u001a\u00020\u00072\u0008\u0010l\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008m\u0010&J\u0017\u0010n\u001a\u00020\u00072\u0006\u0010l\u001a\u00020YH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u0019\u0010q\u001a\u00020\u00072\u0008\u0010p\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u0011\u0010s\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0019\u0010v\u001a\u00020\u00072\u0008\u0010u\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008v\u0010 J\u000f\u0010w\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008w\u0010\u0006J\u001f\u0010z\u001a\u00020\u00072\u0006\u0010x\u001a\u00020)2\u0006\u0010y\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008z\u0010{R\u0018\u00108\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R-\u0010\u0082\u0001\u001a\u0016\u0012\u0004\u0012\u00020;\u0018\u00010~j\n\u0012\u0004\u0012\u00020;\u0018\u0001`\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001a\u0010\u0086\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0019\u0010\u0089\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001a\u0010\u008d\u0001\u001a\u00030\u008a\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001a\u0010\u0091\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001a\u0010\u0093\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0090\u0001R\u0019\u0010\u0095\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0088\u0001R\u0019\u0010\u0097\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0088\u0001R\u001a\u0010\u0099\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0090\u0001R\u0019\u0010\u009b\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0088\u0001R \u0010\u009f\u0001\u001a\t\u0012\u0004\u0012\u00020#0\u009c\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R \u0010\u00a3\u0001\u001a\t\u0012\u0004\u0012\u00020Y0\u00a0\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001a\u0010\u00a5\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u0090\u0001R\u001a\u0010\u00a9\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001a\u0010\u00ad\u0001\u001a\u00030\u00aa\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001a\u0010\u00af\u0001\u001a\u00030\u00aa\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00ac\u0001R\u001a\u0010\u00b1\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00a8\u0001R\u001a\u0010\u00b3\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00a8\u0001R\u001c\u0010\u00b7\u0001\u001a\u0005\u0018\u00010\u00b4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u001a\u0010\u00bb\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u001a\u0010\u00bd\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00ba\u0001R\u001a\u0010\u00bf\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00ba\u0001R\u001a\u0010\u00c1\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00ba\u0001R\u0019\u0010\u00c3\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u0088\u0001R\u0019\u0010\u00c5\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u0088\u0001R\u0019\u0010\u00c7\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u0088\u0001R\u0019\u0010\u00c9\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u0088\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020g8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u001a\u0010\u00ce\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00a8\u0001R\u001a\u0010\u00d2\u0001\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u001a\u0010\u00d4\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u0090\u0001R\u001a\u0010\u00d6\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00a8\u0001R\u001a\u0010\u00da\u0001\u001a\u00030\u00d7\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u0088\u0001R\u001a\u0010\u00de\u0001\u001a\u00030\u00aa\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00ac\u0001R\u001a\u0010\u00e0\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00ba\u0001R\u0019\u0010\u00e1\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008m\u0010\u00ba\u0001R\u0019\u0010\u00e2\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008_\u0010\u00ba\u0001R\u0019\u0010\u00e3\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008a\u0010\u00ba\u0001R\u001a\u0010\u00e5\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00ba\u0001R\u0019\u0010\u00e6\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008e\u0010\u00ba\u0001R\u0018\u0010\u00e8\u0001\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008M\u0010\u00e7\u0001R\u0018\u0010\u00e9\u0001\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008=\u0010\u00e7\u0001R\u0019\u0010\u00eb\u0001\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00e7\u0001R\u001a\u0010\u00ed\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00ba\u0001R\u0019\u0010\u00ef\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u0088\u0001R\u0018\u0010\u00f0\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008s\u0010\u0088\u0001R\u001a\u0010\u00f2\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00ba\u0001R\u0019\u0010\u00f4\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u0088\u0001R\u0018\u0010\u00f5\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008w\u0010\u0088\u0001R\u0018\u0010\u00f6\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u00086\u0010\u0088\u0001R\u0018\u0010\u00f7\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008D\u0010\u0088\u0001R\u0018\u0010\u00f8\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008U\u0010\u0088\u0001R\u0018\u0010\u00f9\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u00087\u0010\u0088\u0001R\u0018\u0010\u00fa\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u00089\u0010\u0088\u0001R\u0019\u0010\u00fb\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008A\u0010\u00ba\u0001R\u0019\u0010\u00fc\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008C\u0010\u0090\u0001R\u0018\u0010\u00fd\u0001\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u0088\u0001R\u0019\u0010\u0080\u0002\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001R\u001a\u0010\u0082\u0002\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008X\u0010\u0081\u0002R\u0019\u0010\u0084\u0002\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0002\u0010\u00ff\u0001R\u0018\u0010\u0085\u0002\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008q\u0010\u00ff\u0001R\u001b\u0010\u0087\u0002\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u0081\u0002R\u001a\u0010\u0089\u0002\u001a\u00030\u00aa\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u00ac\u0001R\u001a\u0010\u008b\u0002\u001a\u00030\u00aa\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u00ac\u0001R\u0019\u0010\u008d\u0002\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u0088\u0001R\u0019\u0010\u008f\u0002\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0002\u0010\u0088\u0001R\u0019\u0010\u0091\u0002\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0002\u0010\u0088\u0001R\u0019\u0010\u0093\u0002\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u0088\u0001R\u001a\u0010\u0095\u0002\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u00ba\u0001R\u0018\u0010\u0096\u0002\u001a\u00020g8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008k\u0010\u00cb\u0001R\u001a\u0010\u0098\u0002\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u00d1\u0001R\u001a\u0010\u009a\u0002\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u00d1\u0001R\u0019\u0010\u009b\u0002\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008i\u0010\u00d1\u0001R\u001a\u0010\u009d\u0002\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u00d1\u0001R\u0019\u0010\u00a0\u0002\u001a\u00030\u009e\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009f\u0002\u0010_R\u001a\u0010\u00a4\u0002\u001a\u00030\u00a1\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R\u001a\u0010\u00a6\u0002\u001a\u00030\u00a1\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0002\u0010\u00a3\u0002R\u0019\u0010\u00a8\u0002\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0002\u0010\u00e7\u0001R\u001c\u0010\u00ac\u0002\u001a\u0005\u0018\u00010\u00a9\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002R\u001a\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u00ae\u0002R!\u0010\u00b3\u0002\u001a\u00030\u00af\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b0\u0002\u0010\u00b1\u0002\u001a\u0006\u0008\u00ee\u0001\u0010\u00b2\u0002R+\u0010\u00b8\u0002\u001a\r \u00b5\u0002*\u0005\u0018\u00010\u00b4\u00020\u00b4\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b6\u0002\u0010\u00b1\u0002\u001a\u0006\u0008\u00ea\u0001\u0010\u00b7\u0002R!\u0010\u00bc\u0002\u001a\u00030\u00b9\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0002\u0010\u00b1\u0002\u001a\u0006\u0008\u00f1\u0001\u0010\u00bb\u0002R \u0010\u00bf\u0002\u001a\u00030\u00bd\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008J\u0010\u00b1\u0002\u001a\u0006\u0008\u00ec\u0001\u0010\u00be\u0002R!\u0010\u00c3\u0002\u001a\u00030\u00c0\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c1\u0002\u0010\u00b1\u0002\u001a\u0006\u0008\u00f3\u0001\u0010\u00c2\u0002R\u0019\u0010\u00c5\u0002\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0002\u0010\u0081\u0002R\u0019\u0010\u00c7\u0002\u001a\u00030\u009e\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c6\u0002\u0010_R!\u0010\u00cc\u0002\u001a\u00030\u00c8\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c9\u0002\u0010\u00b1\u0002\u001a\u0006\u0008\u00ca\u0002\u0010\u00cb\u0002R\u0018\u0010\u00d0\u0002\u001a\u00030\u00cd\u00028TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ce\u0002\u0010\u00cf\u0002\u00a8\u0006\u00d3\u0002"
    }
    d2 = {
        "Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$View;",
        "Lgcash/module/ggives/ui/dashboard/OnShowCaseDisplayListener;",
        "Lgcash/module/ggives/ui/dashboard/OnShopFragmentScrollListener;",
        "<init>",
        "()V",
        "",
        "setupView",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "setupFontConfig",
        "Lgcash/common_data/model/ggives/GGivesError;",
        "error",
        "showError",
        "(Lgcash/common_data/model/ggives/GGivesError;)V",
        "showIOException",
        "onTooManyRequests",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/ggives/navigation/GGivesNavigation;)V",
        "Lgcash/common_data/model/ggives/GGivesBanner;",
        "gGivesBanner",
        "setGGivesBanner",
        "(Lgcash/common_data/model/ggives/GGivesBanner;)V",
        "showLoading",
        "hideLoading",
        "Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;",
        "offer",
        "updateSingleSpecialOfferBannerView",
        "(Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;)V",
        "Landroid/widget/ImageView;",
        "imageView",
        "",
        "url",
        "loadImage",
        "(Landroid/widget/ImageView;Ljava/lang/String;)V",
        "onResume",
        "onPause",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onDetach",
        "onResetScrollPosition",
        "onShopFragmentScroll",
        "m0",
        "p0",
        "gGivesContentConfig",
        "q0",
        "",
        "Lgcash/common_data/model/ggives/DashboardShopsTabContent;",
        "list",
        "e0",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lgcash/common_data/model/ggives/PropertyValues;",
        "propertyApiData",
        "r0",
        "(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;)V",
        "s0",
        "n0",
        "Landroid/widget/TextView;",
        "button",
        "m1",
        "(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;Landroid/widget/TextView;)V",
        "setListeners",
        "U0",
        "page",
        "default",
        "d0",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "sortedList",
        "k1",
        "(Ljava/util/List;Lgcash/common_data/model/ggives/PropertyValues;)V",
        "l1",
        "contentList",
        "o0",
        "(Ljava/util/List;)V",
        "t0",
        "v0",
        "Lgcash/common_data/model/ggives/DashboardShopTabZeroPercentContent;",
        "p1",
        "Lgcash/common_data/model/ggives/DashboardPartnersGridContent;",
        "sortedTipsList",
        "j1",
        "content",
        "Z",
        "(Lgcash/common_data/model/ggives/DashboardPartnersGridContent;)V",
        "a0",
        "(Lgcash/common_data/model/ggives/DashboardShopsTabContent;)V",
        "o1",
        "dateString",
        "c0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/google/android/material/imageview/ShapeableImageView;",
        "view",
        "J0",
        "(Lcom/google/android/material/imageview/ShapeableImageView;)V",
        "G0",
        "banner",
        "Y",
        "q1",
        "(Lgcash/common_data/model/ggives/DashboardShopTabZeroPercentContent;)V",
        "imageUrl",
        "x0",
        "(Ljava/lang/String;)V",
        "i0",
        "()Lgcash/common_data/model/ggives/PropertyValues;",
        "firebaseBanner",
        "b1",
        "l0",
        "title",
        "subtitle",
        "a1",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "n",
        "Lgcash/common_data/model/ggives/GGivesBanner;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "o",
        "Ljava/util/ArrayList;",
        "categoryList",
        "Landroidx/core/widget/NestedScrollView;",
        "p",
        "Landroidx/core/widget/NestedScrollView;",
        "nestSV",
        "q",
        "Landroid/widget/TextView;",
        "tvCategoriesHeader",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "r",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvCategories",
        "Lgcash/module/ggives/utils/AutoScrollableRecyclerView;",
        "s",
        "Lgcash/module/ggives/utils/AutoScrollableRecyclerView;",
        "autoRvCarousel",
        "t",
        "autoRvCarouselIneligble",
        "u",
        "tvViewAllSpecialOffers",
        "v",
        "tvViewAllSpecialOffersIneligble",
        "w",
        "rvPartners",
        "x",
        "tvViewAllPartners",
        "Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter;",
        "y",
        "Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter;",
        "carouselAdapter",
        "Lgcash/module/ggives/ui/dashboard/BrandPromoCarouselAdapter;",
        "z",
        "Lgcash/module/ggives/ui/dashboard/BrandPromoCarouselAdapter;",
        "zeroPercentCarouselPromoAdapter",
        "A",
        "autoRvTips",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "B",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "helpImage",
        "Landroidx/cardview/widget/CardView;",
        "C",
        "Landroidx/cardview/widget/CardView;",
        "cvSpecialOfferBanner",
        "D",
        "cvSpecialOfferBannerIneligble",
        "E",
        "ivSpecialOfferBanner",
        "F",
        "ivSpecialOfferBannerIneligble",
        "Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$OnShopCategoriesListener;",
        "G",
        "Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$OnShopCategoriesListener;",
        "onShopCategoriesListener",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "H",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clInterestCardLocked",
        "I",
        "clSpecialOffer",
        "J",
        "clSpecialOfferineligble",
        "K",
        "searchBar",
        "L",
        "tvMechanics",
        "M",
        "tvOfferInterestDate",
        "N",
        "tvSubTitleInterest",
        "O",
        "tvTitle",
        "P",
        "Lcom/google/android/material/imageview/ShapeableImageView;",
        "ivInterest",
        "Q",
        "ivPromoCommingSoon",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "R",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "tvMechanicsPromoCard",
        "S",
        "autoRvPromoCarousel",
        "T",
        "ivPromoOffer",
        "Landroidx/constraintlayout/widget/Group;",
        "U",
        "Landroidx/constraintlayout/widget/Group;",
        "viewsGroup",
        "V",
        "tvViewAll",
        "W",
        "cvPromoSoon",
        "X",
        "clZeroPerentCarousel",
        "mainContentShop",
        "categoriesConstraintLayout",
        "qrLayout",
        "b0",
        "secondImageLayout",
        "thirdImageLayout",
        "Landroid/widget/ImageView;",
        "qrImageView",
        "secondImageView",
        "f0",
        "thirdImageView",
        "g0",
        "clPaanoGamitin",
        "h0",
        "paanoGamitinTitle",
        "paanoGamitinDescription",
        "j0",
        "clPartners",
        "k0",
        "tvAvailableIn",
        "qrLabel",
        "onlineLabel",
        "billsLabel",
        "reminderLabel",
        "tvPartnersLocked",
        "tvViewAllPartnersLocked",
        "clPartnersLocked",
        "rvPartnersLocked",
        "tvFindStore",
        "u0",
        "Landroid/view/View;",
        "hideView",
        "Ljava/lang/String;",
        "limitType",
        "w0",
        "devider",
        "dividerTop",
        "y0",
        "InqCode",
        "z0",
        "cvCalcualtorIneligible",
        "A0",
        "cvCalcualtorLocked",
        "B0",
        "tvCalculatorIneligible",
        "C0",
        "tvCalculatorSubTitleIneligible",
        "D0",
        "tvCalculatorLocked",
        "E0",
        "tvCalculatorSubTitleLocked",
        "F0",
        "clPromoCardBanner",
        "ivPromoCardBG",
        "H0",
        "promoBannerTitle",
        "I0",
        "promoOfferDate",
        "promoSubtitle",
        "K0",
        "promoCardButton",
        "",
        "L0",
        "bannerFlag",
        "Landroid/widget/LinearLayout;",
        "M0",
        "Landroid/widget/LinearLayout;",
        "llqrph",
        "N0",
        "llAvailableQrph",
        "O0",
        "IvQrph",
        "Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;",
        "P0",
        "Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;",
        "dashboardUiInfo",
        "Q0",
        "Lgcash/common_data/model/ggives/PropertyValues;",
        "Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;",
        "R0",
        "Lkotlin/Lazy;",
        "()Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;",
        "presenter",
        "Landroidx/appcompat/app/AlertDialog;",
        "kotlin.jvm.PlatformType",
        "S0",
        "()Landroidx/appcompat/app/AlertDialog;",
        "loadingDialog",
        "Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;",
        "T0",
        "()Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;",
        "shopCategoriesAdapter",
        "Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;",
        "()Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;",
        "partnersAdapter",
        "Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;",
        "V0",
        "()Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;",
        "tipsBannerAdapter",
        "W0",
        "specialOfferSingleURL",
        "X0",
        "isAccountNotActivated",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "Y0",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "",
        "getLayout",
        "()I",
        "layout",
        "Companion",
        "OnShopCategoriesListener",
        "module-ggives_prodRelease"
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
        "SMAP\nShopFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShopFragment.kt\ngcash/module/ggives/ui/dashboard/shop/ShopFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1454:1\n1#2:1455\n1878#3,3:1456\n1011#3,2:1459\n1011#3,2:1461\n1011#3,2:1463\n1011#3,2:1465\n1761#3,3:1467\n255#4:1470\n255#4:1471\n*S KotlinDebug\n*F\n+ 1 ShopFragment.kt\ngcash/module/ggives/ui/dashboard/shop/ShopFragment\n*L\n406#1:1456,3\n502#1:1459,2\n507#1:1461,2\n513#1:1463,2\n521#1:1465,2\n1215#1:1467,3\n665#1:1470\n672#1:1471\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

.field private A0:Landroidx/cardview/widget/CardView;

.field private B:Landroidx/appcompat/widget/AppCompatImageView;

.field private B0:Landroid/widget/TextView;

.field private C:Landroidx/cardview/widget/CardView;

.field private C0:Landroid/widget/TextView;

.field private D:Landroidx/cardview/widget/CardView;

.field private D0:Landroid/widget/TextView;

.field private E:Landroidx/appcompat/widget/AppCompatImageView;

.field private E0:Landroid/widget/TextView;

.field private F:Landroidx/appcompat/widget/AppCompatImageView;

.field private F0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private G:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$OnShopCategoriesListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G0:Lcom/google/android/material/imageview/ShapeableImageView;

.field private H:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private H0:Landroidx/appcompat/widget/AppCompatTextView;

.field private I:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private I0:Landroidx/appcompat/widget/AppCompatTextView;

.field private J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private J0:Landroidx/appcompat/widget/AppCompatTextView;

.field private K:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private K0:Landroidx/appcompat/widget/AppCompatTextView;

.field private L:Landroid/widget/TextView;

.field private L0:Z

.field private M:Landroid/widget/TextView;

.field private M0:Landroid/widget/LinearLayout;

.field private N:Landroid/widget/TextView;

.field private N0:Landroid/widget/LinearLayout;

.field private O:Landroid/widget/TextView;

.field private O0:Landroid/widget/ImageView;

.field private P:Lcom/google/android/material/imageview/ShapeableImageView;

.field private P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroidx/appcompat/widget/AppCompatImageView;

.field private Q0:Lgcash/common_data/model/ggives/PropertyValues;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroidx/appcompat/widget/AppCompatTextView;

.field private final R0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

.field private final S0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Landroidx/appcompat/widget/AppCompatImageView;

.field private final T0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Landroidx/constraintlayout/widget/Group;

.field private final U0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Landroid/widget/TextView;

.field private final V0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Landroidx/cardview/widget/CardView;

.field private W0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private X0:Z

.field private Y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final Y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private a0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private b0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private c0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private d0:Landroid/widget/ImageView;

.field private e0:Landroid/widget/ImageView;

.field private f0:Landroid/widget/ImageView;

.field private g0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/TextView;

.field private m0:Landroid/widget/TextView;

.field private n:Lgcash/common_data/model/ggives/GGivesBanner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n0:Landroid/widget/TextView;

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/DashboardShopsTabContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o0:Landroid/widget/TextView;

.field private p:Landroidx/core/widget/NestedScrollView;

.field private p0:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r:Landroidx/recyclerview/widget/RecyclerView;

.field private r0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private s:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

.field private s0:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

.field private t:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

.field private t0:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private u0:Landroid/view/View;

.field private v:Landroid/widget/TextView;

.field private v0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

.field private w0:Landroid/view/View;

.field private x:Landroid/widget/TextView;

.field private x0:Landroid/view/View;

.field private y:Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter<",
            "Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;",
            ">;"
        }
    .end annotation
.end field

.field private y0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Lgcash/module/ggives/ui/dashboard/BrandPromoCarouselAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/module/ggives/ui/dashboard/BrandPromoCarouselAdapter<",
            "Lgcash/common_data/model/ggives/DashboardShopTabZeroPercentContent;",
            ">;"
        }
    .end annotation
.end field

.field private z0:Landroidx/cardview/widget/CardView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Companion:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$Companion;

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
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/k0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/ggives/ui/dashboard/shop/k0;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->R0:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/l0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgcash/module/ggives/ui/dashboard/shop/l0;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->S0:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/m0;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lgcash/module/ggives/ui/dashboard/shop/m0;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->T0:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/n0;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lgcash/module/ggives/ui/dashboard/shop/n0;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->U0:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/g;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lgcash/module/ggives/ui/dashboard/shop/g;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->V0:Lkotlin/Lazy;

    .line 58
    .line 59
    const-string v0, "https://new.gcash.com/app/ggives/promos"

    .line 60
    .line 61
    iput-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->W0:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/h;

    .line 64
    .line 65
    invoke-direct {v0}, Lgcash/module/ggives/ui/dashboard/shop/h;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Y0:Lkotlin/Lazy;

    .line 73
    .line 74
    return-void
.end method

.method public static synthetic A(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->D0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    return-void
.end method

.method private static final A0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "nestSV"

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
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v1, p0

    .line 25
    :goto_1
    invoke-virtual {v1, v3, v3}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic B(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->c1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final B0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "nestSV"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    const-string p0, "clSpecialOffer"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic C(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->n1(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final C0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "nestSV"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    const-string p0, "clSpecialOffer"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic D(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->K0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final D0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "nestSV"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    const-string p0, "clPartnersLocked"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic E(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final E0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "nestSV"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->z0:Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    const-string p0, "cvCalcualtorIneligible"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic F(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->R0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final F0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "nestSV"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->z0:Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    const-string p0, "cvCalcualtorIneligible"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic G(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->B0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    return-void
.end method

.method private final G0(Lgcash/common_data/model/ggives/DashboardPartnersGridContent;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardPartnersGridContent;->getCta()Lgcash/common_data/model/ggives/DashboardPartnersGridContent$Cta;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardPartnersGridContent$Cta;->getLink()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "{url}"

    .line 29
    .line 30
    invoke-static {p1, v4, v1, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v2

    .line 38
    :goto_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 41
    .line 42
    check-cast v0, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static synthetic H(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->I0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method private static final H0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$partnersAdapter$2$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$partnersAdapter$2$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic I(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final I0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ggives/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/ggives/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p0, v1}, Lgcash/module/ggives/di/Injector;->provideGGivesShopPresenter(Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$View;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic J(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->N0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private final J0(Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/ggives/R$dimen;->_5sdp:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic K(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->L0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final K0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->W0:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 13
    .line 14
    check-cast p1, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic L(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->M0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final L0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardPartnersViewAllButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getLink()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p1, v0

    .line 27
    :goto_1
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string v1, "requireContext(...)"

    .line 32
    .line 33
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardPartnersViewAllButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getLink()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, p0, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->n:Lgcash/common_data/model/ggives/GGivesBanner;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardPartnersViewAllButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getLink()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, p0, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public static synthetic M(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->F0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    return-void
.end method

.method private static final M0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 3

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
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->h0()Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToActivity;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-class v2, Lgcash/module/ggives/ui/helppage/HelpPageActivity;

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1, v0}, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic N(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->h1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final N0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 2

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
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, "clInterestCardLocked"

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "requireContext(...)"

    .line 38
    .line 39
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "https://new.gcash.com/app/ggives/interestpromo/exclusive"

    .line 43
    .line 44
    invoke-interface {p1, p0, v1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static synthetic O(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->u0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final O0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 2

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
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->F0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, "clPromoCardBanner"

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "requireContext(...)"

    .line 38
    .line 39
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "https://new.gcash.com/app/ggives/interestpromo/exclusive"

    .line 43
    .line 44
    invoke-interface {p1, p0, v1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static synthetic P(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Lgcash/common_data/model/ggives/DashboardPartnersGridContent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Z0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Lgcash/common_data/model/ggives/DashboardPartnersGridContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "requireContext(...)"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "https://www.new.gcash.com/partners/ggives"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, p0, v0, v1}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic Q(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->g1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final Q0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 6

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string p0, "requireContext(...)"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v2, "https://www.beta.gcash.com/promos/ggives"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic R(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->T0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final R0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 6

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string p1, "requireContext(...)"

    .line 22
    .line 23
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->h0()Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;->getGivesCollectionsWebUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic S(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->d1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final S0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "requireContext(...)"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "https://new.gcash.com/partners/ggives#ggives-merchants"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, p0, v0, v1}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic T(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->O0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final T0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardPartnersViewAllButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getLink()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p1, v0

    .line 27
    :goto_1
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardPartnersViewAllButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getLink()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v2, "requireContext(...)"

    .line 66
    .line 67
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, p0, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static synthetic U(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->S0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private final U0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/g0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/ggives/ui/dashboard/shop/g0;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->z0:Landroidx/cardview/widget/CardView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "cvCalcualtorIneligible"

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->A0:Landroidx/cardview/widget/CardView;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, "cvCalcualtorLocked"

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v2, v1

    .line 31
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic V(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->V0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final V0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 7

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
    const-string p1, "ggives-dashboard-web"

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, "calculator"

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
    move-result-object v3

    .line 29
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string p0, "requireContext(...)"

    .line 50
    .line 51
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v1 .. v6}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic W()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->b0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private static final W0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$shopCategoriesAdapter$2$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$shopCategoriesAdapter$2$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic X(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->w0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final X0(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    const-string v1, "006300000100"

    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final Y(Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardOffersCarouselContent()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;->getCta()Lgcash/common_data/model/ggives/DashboardOffersCarouselContent$Cta;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent$Cta;->getLink()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-object p1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 47
    .line 48
    check-cast v0, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;->getCta()Lgcash/common_data/model/ggives/DashboardOffersCarouselContent$Cta;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent$Cta;->getLink()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    sget-object v1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 69
    .line 70
    check-cast v0, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method private static final Y0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/ggives/ui/dashboard/shop/f0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/ggives/ui/dashboard/shop/f0;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final Z(Lgcash/common_data/model/ggives/DashboardPartnersGridContent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardPartnersGridContent;->getCta()Lgcash/common_data/model/ggives/DashboardPartnersGridContent$Cta;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardPartnersGridContent$Cta;->getLink()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 20
    .line 21
    check-cast v0, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private static final Z0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Lgcash/common_data/model/ggives/DashboardPartnersGridContent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Z(Lgcash/common_data/model/ggives/DashboardPartnersGridContent;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final a0(Lgcash/common_data/model/ggives/DashboardShopsTabContent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardShopsTabContent;->getHeader()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lgcash/module/ggives/R$string;->ggives_view_all:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0, v2, v3}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lgcash/module/ggives/ui/dashboard/shop/CategoryListDialogFragment;->Companion:Lgcash/module/ggives/ui/dashboard/shop/CategoryListDialogFragment$Companion;

    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->o:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lgcash/module/ggives/ui/dashboard/shop/CategoryListDialogFragment$Companion;->newInstance(Ljava/util/ArrayList;)Lgcash/module/ggives/ui/dashboard/shop/CategoryListDialogFragment;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardShopsTabContent;->getCta()Lgcash/common_data/model/ggives/DashboardShopsTabContent$Cta;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardShopsTabContent$Cta;->getLink()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 66
    .line 67
    check-cast v0, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 68
    .line 69
    invoke-virtual {v1, v0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private final a1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->B0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "tvCalculatorIneligible"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->D0:Landroid/widget/TextView;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string v0, "tvCalculatorLocked"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_2
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->C0:Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    const-string p1, "tvCalculatorSubTitleIneligible"

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :cond_3
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->E0:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    const-string p1, "tvCalculatorSubTitleLocked"

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move-object v1, p1

    .line 52
    :goto_1
    invoke-static {v1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final synthetic access$carouselClicked(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Y(Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$categoryClicked(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Lgcash/common_data/model/ggives/DashboardShopsTabContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->a0(Lgcash/common_data/model/ggives/DashboardShopsTabContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getClPaanoGamitin$p(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getClPartnersLocked$p(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnShopCategoriesListener$p(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$OnShopCategoriesListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->G:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$OnShopCategoriesListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPaanoGamitinTitle$p(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->h0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$partnerClicked(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Lgcash/common_data/model/ggives/DashboardPartnersGridContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->G0(Lgcash/common_data/model/ggives/DashboardPartnersGridContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$zeroPercentCarouselClicked(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Lgcash/common_data/model/ggives/DashboardShopTabZeroPercentContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->q1(Lgcash/common_data/model/ggives/DashboardShopTabZeroPercentContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final b1(Lgcash/common_data/model/ggives/GGivesBanner;)V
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
    iget-object v1, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->h0:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-string v1, "paanoGamitinTitle"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    iget-object v3, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 14
    .line 15
    const-string v4, ""

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/PropertyValues;->getPaanoGamitinSectionContent()Lgcash/common_data/model/ggives/PaanoGamitinSection;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/PaanoGamitinSection;->getHeader()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getPaanoGamitinSectionContent()Lgcash/common_data/model/ggives/PaanoGamitinSection;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/PaanoGamitinSection;->getHeader()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v3, 0x0

    .line 46
    :goto_1
    if-eqz v3, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move-object v3, v4

    .line 50
    :goto_2
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->i0:Landroid/widget/TextView;

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    const-string v1, "paanoGamitinDescription"

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :cond_5
    iget-object v3, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/PropertyValues;->getPaanoGamitinSectionContent()Lgcash/common_data/model/ggives/PaanoGamitinSection;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/PaanoGamitinSection;->getDescription()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    :goto_3
    move-object v4, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getPaanoGamitinSectionContent()Lgcash/common_data/model/ggives/PaanoGamitinSection;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/PaanoGamitinSection;->getDescription()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/4 v3, 0x0

    .line 95
    :goto_4
    if-eqz v3, :cond_8

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    :goto_5
    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/PropertyValues;->getPaanoGamitinGridContent()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/4 v1, 0x0

    .line 111
    :goto_6
    if-eqz v1, :cond_e

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_b

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_b

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_d

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 148
    .line 149
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getImageUrl()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_e

    .line 154
    .line 155
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_c

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    :goto_7
    move-object v3, v1

    .line 163
    goto :goto_9

    .line 164
    :cond_e
    :goto_8
    if-eqz p1, :cond_f

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getPaanoGamitinGridContent()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-nez v3, :cond_10

    .line 171
    .line 172
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :cond_10
    :goto_9
    const/4 v4, 0x0

    .line 177
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 182
    .line 183
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getHeader()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-string v6, "QR"

    .line 188
    .line 189
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    const-string v6, "CORE"

    .line 194
    .line 195
    if-eqz v5, :cond_14

    .line 196
    .line 197
    iget-object v5, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_14

    .line 204
    .line 205
    iget-object v5, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_11

    .line 212
    .line 213
    iget-object v5, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 214
    .line 215
    const-string v7, "GGIVES_INQ100"

    .line 216
    .line 217
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_12

    .line 222
    .line 223
    :cond_11
    iget-object v5, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 224
    .line 225
    const-string v7, "GGIVES_INQ102"

    .line 226
    .line 227
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_12

    .line 232
    .line 233
    iget-object v5, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 234
    .line 235
    const-string v7, "GGIVES_INQ330"

    .line 236
    .line 237
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_12

    .line 242
    .line 243
    iget-object v5, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 244
    .line 245
    const-string v7, "GGIVES_INQ340"

    .line 246
    .line 247
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_12

    .line 252
    .line 253
    iget-object v5, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 254
    .line 255
    const-string v7, "GGIVES_INQ101"

    .line 256
    .line 257
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_14

    .line 262
    .line 263
    :cond_12
    iget-object v5, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->O0:Landroid/widget/ImageView;

    .line 264
    .line 265
    if-nez v5, :cond_13

    .line 266
    .line 267
    const-string v5, "IvQrph"

    .line 268
    .line 269
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    :cond_13
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 281
    .line 282
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getHeader()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    new-instance v7, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v5, "/"

    .line 295
    .line 296
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    goto :goto_a

    .line 304
    :cond_14
    const/4 v5, 0x0

    .line 305
    :goto_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    const/16 v8, 0x8

    .line 310
    .line 311
    if-nez v7, :cond_42

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    const-string v9, "thirdImageLayout"

    .line 318
    .line 319
    const-string v10, "secondImageLayout"

    .line 320
    .line 321
    const-string v11, "qrLayout"

    .line 322
    .line 323
    const/4 v12, 0x1

    .line 324
    const-string v13, "qrLabel"

    .line 325
    .line 326
    const-string v14, "qrImageView"

    .line 327
    .line 328
    if-eq v7, v12, :cond_38

    .line 329
    .line 330
    const-string v15, "onlineLabel"

    .line 331
    .line 332
    const/4 v2, 0x2

    .line 333
    const-string v16, "secondImageView"

    .line 334
    .line 335
    if-eq v7, v2, :cond_2a

    .line 336
    .line 337
    const/4 v2, 0x3

    .line 338
    if-eq v7, v2, :cond_18

    .line 339
    .line 340
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 341
    .line 342
    if-nez v2, :cond_15

    .line 343
    .line 344
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    :cond_15
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 352
    .line 353
    if-nez v2, :cond_16

    .line 354
    .line 355
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    :cond_16
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 363
    .line 364
    if-nez v2, :cond_17

    .line 365
    .line 366
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    :cond_17
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_e

    .line 374
    .line 375
    :cond_18
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 376
    .line 377
    if-nez v2, :cond_19

    .line 378
    .line 379
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    :cond_19
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 387
    .line 388
    if-nez v2, :cond_1a

    .line 389
    .line 390
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    :cond_1a
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 398
    .line 399
    if-nez v2, :cond_1b

    .line 400
    .line 401
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    :cond_1b
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 413
    .line 414
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getImageUrl()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_1d

    .line 419
    .line 420
    iget-object v7, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->d0:Landroid/widget/ImageView;

    .line 421
    .line 422
    if-nez v7, :cond_1c

    .line 423
    .line 424
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    :cond_1c
    invoke-virtual {v0, v7, v2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_1d
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_1f

    .line 438
    .line 439
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->l0:Landroid/widget/TextView;

    .line 440
    .line 441
    if-nez v2, :cond_1e

    .line 442
    .line 443
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    :cond_1e
    invoke-static {v2, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_1f
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->l0:Landroid/widget/TextView;

    .line 452
    .line 453
    if-nez v2, :cond_20

    .line 454
    .line 455
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    :cond_20
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 464
    .line 465
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getHeader()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    :goto_b
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 477
    .line 478
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getImageUrl()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eqz v2, :cond_22

    .line 483
    .line 484
    iget-object v4, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->e0:Landroid/widget/ImageView;

    .line 485
    .line 486
    if-nez v4, :cond_21

    .line 487
    .line 488
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    :cond_21
    invoke-virtual {v0, v4, v2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_22
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->m0:Landroid/widget/TextView;

    .line 496
    .line 497
    if-nez v2, :cond_23

    .line 498
    .line 499
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    :cond_23
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 508
    .line 509
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getHeader()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    const/4 v2, 0x2

    .line 517
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 522
    .line 523
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getImageUrl()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const-string v4, "thirdImageView"

    .line 528
    .line 529
    if-eqz v2, :cond_25

    .line 530
    .line 531
    iget-object v5, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->f0:Landroid/widget/ImageView;

    .line 532
    .line 533
    if-nez v5, :cond_24

    .line 534
    .line 535
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    :cond_24
    invoke-virtual {v0, v5, v2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_25
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->n0:Landroid/widget/TextView;

    .line 543
    .line 544
    if-nez v2, :cond_26

    .line 545
    .line 546
    const-string v2, "billsLabel"

    .line 547
    .line 548
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    :cond_26
    const/4 v5, 0x2

    .line 553
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 558
    .line 559
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getHeader()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-static {v2, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->d0:Landroid/widget/ImageView;

    .line 567
    .line 568
    if-nez v2, :cond_27

    .line 569
    .line 570
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    :cond_27
    new-instance v5, Lgcash/module/ggives/ui/dashboard/shop/h0;

    .line 575
    .line 576
    invoke-direct {v5, v3, v0}, Lgcash/module/ggives/ui/dashboard/shop/h0;-><init>(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->e0:Landroid/widget/ImageView;

    .line 583
    .line 584
    if-nez v2, :cond_28

    .line 585
    .line 586
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const/4 v2, 0x0

    .line 590
    :cond_28
    new-instance v5, Lgcash/module/ggives/ui/dashboard/shop/i0;

    .line 591
    .line 592
    invoke-direct {v5, v3, v0}, Lgcash/module/ggives/ui/dashboard/shop/i0;-><init>(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    .line 597
    .line 598
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->f0:Landroid/widget/ImageView;

    .line 599
    .line 600
    if-nez v2, :cond_29

    .line 601
    .line 602
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    :cond_29
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/j0;

    .line 607
    .line 608
    invoke-direct {v4, v3, v0}, Lgcash/module/ggives/ui/dashboard/shop/j0;-><init>(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_e

    .line 615
    .line 616
    :cond_2a
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 617
    .line 618
    if-nez v2, :cond_2b

    .line 619
    .line 620
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    :cond_2b
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 628
    .line 629
    if-nez v2, :cond_2c

    .line 630
    .line 631
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const/4 v2, 0x0

    .line 635
    :cond_2c
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 639
    .line 640
    if-nez v2, :cond_2d

    .line 641
    .line 642
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    :cond_2d
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 654
    .line 655
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getImageUrl()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-eqz v2, :cond_2f

    .line 660
    .line 661
    iget-object v7, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->d0:Landroid/widget/ImageView;

    .line 662
    .line 663
    if-nez v7, :cond_2e

    .line 664
    .line 665
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    :cond_2e
    invoke-virtual {v0, v7, v2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :cond_2f
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_31

    .line 679
    .line 680
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->l0:Landroid/widget/TextView;

    .line 681
    .line 682
    if-nez v2, :cond_30

    .line 683
    .line 684
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    :cond_30
    invoke-static {v2, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_31
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->l0:Landroid/widget/TextView;

    .line 693
    .line 694
    if-nez v2, :cond_32

    .line 695
    .line 696
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const/4 v2, 0x0

    .line 700
    :cond_32
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 705
    .line 706
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getHeader()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    :goto_c
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 718
    .line 719
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getImageUrl()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-eqz v2, :cond_34

    .line 724
    .line 725
    iget-object v4, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->e0:Landroid/widget/ImageView;

    .line 726
    .line 727
    if-nez v4, :cond_33

    .line 728
    .line 729
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const/4 v4, 0x0

    .line 733
    :cond_33
    invoke-virtual {v0, v4, v2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_34
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->m0:Landroid/widget/TextView;

    .line 737
    .line 738
    if-nez v2, :cond_35

    .line 739
    .line 740
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const/4 v2, 0x0

    .line 744
    :cond_35
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 749
    .line 750
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getHeader()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->d0:Landroid/widget/ImageView;

    .line 758
    .line 759
    if-nez v2, :cond_36

    .line 760
    .line 761
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const/4 v2, 0x0

    .line 765
    :cond_36
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/q;

    .line 766
    .line 767
    invoke-direct {v4, v3, v0}, Lgcash/module/ggives/ui/dashboard/shop/q;-><init>(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 771
    .line 772
    .line 773
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->e0:Landroid/widget/ImageView;

    .line 774
    .line 775
    if-nez v2, :cond_37

    .line 776
    .line 777
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const/4 v2, 0x0

    .line 781
    :cond_37
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/b0;

    .line 782
    .line 783
    invoke-direct {v4, v3, v0}, Lgcash/module/ggives/ui/dashboard/shop/b0;-><init>(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_38
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 791
    .line 792
    if-nez v2, :cond_39

    .line 793
    .line 794
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    :cond_39
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 799
    .line 800
    .line 801
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 802
    .line 803
    if-nez v2, :cond_3a

    .line 804
    .line 805
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const/4 v2, 0x0

    .line 809
    :cond_3a
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 810
    .line 811
    .line 812
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 813
    .line 814
    if-nez v2, :cond_3b

    .line 815
    .line 816
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    const/4 v2, 0x0

    .line 820
    :cond_3b
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 828
    .line 829
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getImageUrl()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    if-eqz v2, :cond_3d

    .line 834
    .line 835
    iget-object v7, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->d0:Landroid/widget/ImageView;

    .line 836
    .line 837
    if-nez v7, :cond_3c

    .line 838
    .line 839
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const/4 v7, 0x0

    .line 843
    :cond_3c
    invoke-virtual {v0, v7, v2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :cond_3d
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 847
    .line 848
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_3f

    .line 853
    .line 854
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->l0:Landroid/widget/TextView;

    .line 855
    .line 856
    if-nez v2, :cond_3e

    .line 857
    .line 858
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    const/4 v2, 0x0

    .line 862
    :cond_3e
    invoke-static {v2, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 863
    .line 864
    .line 865
    goto :goto_d

    .line 866
    :cond_3f
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->l0:Landroid/widget/TextView;

    .line 867
    .line 868
    if-nez v2, :cond_40

    .line 869
    .line 870
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    const/4 v2, 0x0

    .line 874
    :cond_40
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    check-cast v4, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 879
    .line 880
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getHeader()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 885
    .line 886
    .line 887
    :goto_d
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->d0:Landroid/widget/ImageView;

    .line 888
    .line 889
    if-nez v2, :cond_41

    .line 890
    .line 891
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    const/4 v2, 0x0

    .line 895
    :cond_41
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/f;

    .line 896
    .line 897
    invoke-direct {v4, v3, v0}, Lgcash/module/ggives/ui/dashboard/shop/f;-><init>(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 901
    .line 902
    .line 903
    :cond_42
    :goto_e
    iget-object v2, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 904
    .line 905
    const-string v3, "LOCKED"

    .line 906
    .line 907
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_46

    .line 912
    .line 913
    if-eqz v1, :cond_44

    .line 914
    .line 915
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_43

    .line 920
    .line 921
    goto :goto_f

    .line 922
    :cond_43
    return-void

    .line 923
    :cond_44
    :goto_f
    iget-object v1, v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 924
    .line 925
    if-nez v1, :cond_45

    .line 926
    .line 927
    const-string v1, "clPaanoGamitin"

    .line 928
    .line 929
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    const/4 v2, 0x0

    .line 933
    goto :goto_10

    .line 934
    :cond_45
    move-object v2, v1

    .line 935
    :goto_10
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 936
    .line 937
    .line 938
    :cond_46
    return-void
.end method

.method private final c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "MMMM dd, yyyy hh:mm a"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "MMM dd, yyyy hh:mm a"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v5, "am"

    .line 42
    .line 43
    const-string v6, "AM"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const/4 v14, 0x4

    .line 51
    const/4 v15, 0x0

    .line 52
    const-string v11, "pm"

    .line 53
    .line 54
    const-string v12, "PM"

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method private static final c1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getCta()Lgcash/common_data/model/ggives/Cta;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Cta;->getLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    invoke-static {p1, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->i1(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 15
    .line 16
    const-string v1, "ac_urls"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "getString(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "calculatorClickUrl"

    .line 47
    .line 48
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method private static final d1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getCta()Lgcash/common_data/model/ggives/Cta;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Cta;->getLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    invoke-static {p1, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->i1(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final e0(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/ggives/DashboardShopsTabContent;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/common_data/model/ggives/DashboardShopsTabContent;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x7

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v5, v2, 0x1

    .line 24
    .line 25
    if-gez v2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast v3, Lgcash/common_data/model/ggives/DashboardShopsTabContent;

    .line 31
    .line 32
    if-ge v2, v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    move v2, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    new-instance v6, Lgcash/common_data/model/ggives/DashboardShopsTabContent;

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget p1, Lgcash/module/ggives/R$string;->ggives_view_all:I

    .line 46
    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p0, p1, v1}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/16 v12, 0x19

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-direct/range {v6 .. v13}, Lgcash/common_data/model/ggives/DashboardShopsTabContent;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/ggives/DashboardShopsTabContent$Cta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private static final e1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getCta()Lgcash/common_data/model/ggives/Cta;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Cta;->getLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    invoke-static {p1, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->i1(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final f0()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->S0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final f1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getCta()Lgcash/common_data/model/ggives/Cta;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Cta;->getLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    invoke-static {p1, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->i1(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final g0()Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->U0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final g1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getCta()Lgcash/common_data/model/ggives/Cta;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Cta;->getLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    invoke-static {p1, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->i1(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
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
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Y0:Lkotlin/Lazy;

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

.method private final h0()Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->R0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final h1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/PaanoGamitinCarousel;->getCta()Lgcash/common_data/model/ggives/Cta;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Cta;->getLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    invoke-static {p1, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->i1(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final i0()Lgcash/common_data/model/ggives/PropertyValues;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "PropertData"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v3, "property"

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v1, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    const-class v4, Lgcash/common_data/model/ggives/Property;

    .line 32
    .line 33
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lgcash/common_data/model/ggives/Property;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/Property;->getValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v3, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    const-class v4, Lgcash/common_data/model/ggives/PropertyValues;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lgcash/common_data/model/ggives/PropertyValues;

    .line 59
    .line 60
    const-string v3, "PropertDataVALUEE"

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :catch_0
    move-exception v1

    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception v1

    .line 73
    goto :goto_3

    .line 74
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v4, "Null pointer exception: "

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v4, "Error parsing JSON: "

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_4
    return-object v2
.end method

.method private static final i1(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 10
    .line 11
    check-cast p0, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private final j0()Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->T0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j1(Ljava/util/List;Lgcash/common_data/model/ggives/PropertyValues;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/ggives/DashboardPartnersGridContent;",
            ">;",
            "Lgcash/common_data/model/ggives/PropertyValues;",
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
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/PropertyValues;->getLandingTipsCarouselContentV2()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p2, v0

    .line 10
    :goto_1
    if-nez p2, :cond_2

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    move-object p1, p2

    .line 14
    :goto_2
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "CORE"

    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const-string v1, "devider"

    .line 23
    .line 24
    const-string v2, "reminderLabel"

    .line 25
    .line 26
    const-string v3, "GGIVES_INQ101"

    .line 27
    .line 28
    const-string v4, "autoRvTips"

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    :cond_3
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 49
    .line 50
    const-string v5, "LOCKED"

    .line 51
    .line 52
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_8

    .line 57
    .line 58
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_8

    .line 65
    .line 66
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_8

    .line 73
    .line 74
    :cond_4
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->A:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v0

    .line 82
    :cond_5
    const/16 p2, 0x8

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->o0:Landroid/widget/TextView;

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v0

    .line 95
    :cond_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->w0:Landroid/view/View;

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move-object v0, p1

    .line 107
    :goto_3
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->A:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 112
    .line 113
    if-nez p2, :cond_9

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object p2, v0

    .line 119
    :cond_9
    const/4 v3, 0x0

    .line 120
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->o0:Landroid/widget/TextView;

    .line 124
    .line 125
    if-nez p2, :cond_a

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object p2, v0

    .line 131
    :cond_a
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->w0:Landroid/view/View;

    .line 135
    .line 136
    if-nez p2, :cond_b

    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object p2, v0

    .line 142
    :cond_b
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_d

    .line 146
    .line 147
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->A:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 148
    .line 149
    if-nez p2, :cond_c

    .line 150
    .line 151
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_c
    move-object v0, p2

    .line 156
    :goto_4
    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 160
    .line 161
    invoke-direct {p2}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->k0()Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, p1}, Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;->setItems(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    const/4 p2, 0x1

    .line 182
    if-le p1, p2, :cond_d

    .line 183
    .line 184
    invoke-virtual {v0}, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;->resumeAutoScroll()V

    .line 185
    .line 186
    .line 187
    :cond_d
    return-void
.end method

.method private final k0()Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->V0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k1(Ljava/util/List;Lgcash/common_data/model/ggives/PropertyValues;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;",
            ">;",
            "Lgcash/common_data/model/ggives/PropertyValues;",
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
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardOffersCarouselContent()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p2, v0

    .line 10
    :goto_1
    if-nez p2, :cond_2

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    move-object p1, p2

    .line 14
    :goto_2
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->updateSingleSpecialOfferBannerView(Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget-object v2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->s:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 35
    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    const-string v2, "autoRvCarousel"

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v0

    .line 44
    :cond_4
    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lgcash/module/ggives/utils/StartSnapHelper;

    .line 48
    .line 49
    invoke-direct {v3}, Lgcash/module/ggives/utils/StartSnapHelper;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lgcash/module/ggives/utils/StartSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y:Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter;

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    const-string v3, "carouselAdapter"

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v3, v0

    .line 65
    :cond_5
    invoke-virtual {v3, p1}, Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter;->setItems(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;->resumeAutoScroll()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->o0(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    :goto_3
    if-eqz p2, :cond_8

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    return-void

    .line 87
    :cond_8
    :goto_4
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 88
    .line 89
    const-string p2, "LOCKED"

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {p1, p2, v1, v2, v0}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    if-nez p1, :cond_9

    .line 101
    .line 102
    const-string p1, "clSpecialOffer"

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    move-object v0, p1

    .line 109
    :goto_5
    const/16 p1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_a
    return-void
.end method

.method private final l0()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, v2

    .line 14
    :goto_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->getDashboardUiInfo()Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move-object v1, v2

    .line 22
    :goto_2
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;->getTenorTypeCalcualtorUI()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v1, v2

    .line 30
    :goto_3
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->getCalculatorEntryPoint()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_4

    .line 38
    :cond_4
    move v0, v3

    .line 39
    :goto_4
    sget-object v4, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 40
    .line 41
    const-string v5, "ggives_calculatorEntryPoint_enable"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "GGIVES_INQ101"

    .line 50
    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x1

    .line 56
    const-string v7, "cvCalcualtorIneligible"

    .line 57
    .line 58
    const/16 v8, 0x8

    .line 59
    .line 60
    const-string v9, "cvCalcualtorLocked"

    .line 61
    .line 62
    if-eqz v5, :cond_7

    .line 63
    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->A0:Landroidx/cardview/widget/CardView;

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_5
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->z0:Landroidx/cardview/widget/CardView;

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object v2, v0

    .line 86
    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iput-boolean v6, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->L0:Z

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    if-eqz v4, :cond_a

    .line 93
    .line 94
    if-eqz v0, :cond_a

    .line 95
    .line 96
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->A0:Landroidx/cardview/widget/CardView;

    .line 97
    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v2

    .line 104
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->z0:Landroidx/cardview/widget/CardView;

    .line 108
    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move-object v2, v0

    .line 116
    :goto_6
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iput-boolean v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->L0:Z

    .line 120
    .line 121
    :cond_a
    :goto_7
    if-nez v1, :cond_b

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne v0, v6, :cond_c

    .line 129
    .line 130
    sget v0, Lgcash/module/ggives/R$string;->ggives_calculator_string_title_tenor_one:I

    .line 131
    .line 132
    new-array v1, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p0, v0, v1}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget v1, Lgcash/module/ggives/R$string;->ggives_calculator_string_sub_title_tenor_one:I

    .line 139
    .line 140
    new-array v2, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p0, v1, v2}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {p0, v0, v1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->a1(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_c
    :goto_8
    if-nez v1, :cond_d

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v1, 0x2

    .line 158
    if-ne v0, v1, :cond_e

    .line 159
    .line 160
    sget v0, Lgcash/module/ggives/R$string;->ggives_calculator_string_title_tenor_two:I

    .line 161
    .line 162
    new-array v1, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p0, v0, v1}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget v1, Lgcash/module/ggives/R$string;->ggives_calculator_string_sub_title_tenor_two:I

    .line 169
    .line 170
    new-array v2, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p0, v1, v2}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {p0, v0, v1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->a1(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_e
    :goto_9
    return-void
.end method

.method private final l1(Ljava/util/List;Lgcash/common_data/model/ggives/PropertyValues;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;",
            ">;",
            "Lgcash/common_data/model/ggives/PropertyValues;",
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
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardOffersCarouselContent()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p2, v0

    .line 10
    :goto_1
    if-nez p2, :cond_2

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    move-object p1, p2

    .line 14
    :goto_2
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->updateSingleSpecialOfferBannerView(Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget-object v2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->t:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 35
    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    const-string v2, "autoRvCarouselIneligble"

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v0

    .line 44
    :cond_4
    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lgcash/module/ggives/utils/StartSnapHelper;

    .line 48
    .line 49
    invoke-direct {v3}, Lgcash/module/ggives/utils/StartSnapHelper;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lgcash/module/ggives/utils/StartSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y:Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter;

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    const-string v3, "carouselAdapter"

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v3, v0

    .line 65
    :cond_5
    invoke-virtual {v3, p1}, Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter;->setItems(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;->resumeAutoScroll()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->o0(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    :goto_3
    if-eqz p2, :cond_8

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    return-void

    .line 87
    :cond_8
    :goto_4
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 88
    .line 89
    const-string p2, "LOCKED"

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {p1, p2, v1, v2, v0}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    if-nez p1, :cond_9

    .line 101
    .line 102
    const-string p1, "clSpecialOfferineligble"

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    move-object v0, p1

    .line 109
    :goto_5
    const/16 p1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_a
    return-void
.end method

.method private final m0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "CORE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "GGIVES_INQ100"

    .line 24
    .line 25
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "GGIVES_INQ102"

    .line 34
    .line 35
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 42
    .line 43
    const-string v4, "GGIVES_INQ330"

    .line 44
    .line 45
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "GGIVES_INQ340"

    .line 54
    .line 55
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->M0:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const-string v0, "llqrph"

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v3

    .line 71
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "GGIVES_INQ101"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->N0:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    const-string v0, "llAvailableQrph"

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v3, v0

    .line 111
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method private final m1(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;Landroid/widget/TextView;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardViewAllSpecialOffersButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getHeader()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v1, v0

    .line 16
    :goto_1
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardViewAllSpecialOffersButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getLink()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v2, v0

    .line 30
    :goto_2
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardViewAllSpecialOffersButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getShow()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object p2, v0

    .line 44
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardViewAllSpecialOffersButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getHeader()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object v3, v0

    .line 56
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardViewAllSpecialOffersButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getLink()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object v4, v0

    .line 68
    :goto_5
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardViewAllSpecialOffersButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getShow()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_6
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 79
    .line 80
    const-string v5, "LOCKED"

    .line 81
    .line 82
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz p2, :cond_7

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move p2, v5

    .line 102
    :goto_6
    const/16 v0, 0x8

    .line 103
    .line 104
    if-eqz p2, :cond_9

    .line 105
    .line 106
    move p2, v5

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move p2, v0

    .line 109
    :goto_7
    if-eqz p1, :cond_e

    .line 110
    .line 111
    new-instance v6, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v7, ""

    .line 114
    .line 115
    if-nez v1, :cond_b

    .line 116
    .line 117
    if-nez v3, :cond_a

    .line 118
    .line 119
    move-object v1, v7

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move-object v1, v3

    .line 122
    :cond_b
    :goto_8
    if-nez v2, :cond_d

    .line 123
    .line 124
    if-nez v4, :cond_c

    .line 125
    .line 126
    move-object v2, v7

    .line 127
    goto :goto_9

    .line 128
    :cond_c
    move-object v2, v4

    .line 129
    :cond_d
    :goto_9
    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_c

    .line 133
    :cond_e
    new-instance v6, Lkotlin/Pair;

    .line 134
    .line 135
    if-nez v1, :cond_10

    .line 136
    .line 137
    if-nez v3, :cond_f

    .line 138
    .line 139
    sget v1, Lgcash/module/ggives/R$string;->ggives_view_all:I

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v3, "getString(...)"

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_f
    move-object v1, v3

    .line 152
    :cond_10
    :goto_a
    if-nez v2, :cond_12

    .line 153
    .line 154
    if-nez v4, :cond_11

    .line 155
    .line 156
    const-string v2, "https://www.new.gcash.com/app/ggives/promos"

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_11
    move-object v2, v4

    .line 160
    :cond_12
    :goto_b
    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_c
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz p1, :cond_16

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    const/4 v3, 0x1

    .line 182
    if-nez p1, :cond_13

    .line 183
    .line 184
    move p1, v3

    .line 185
    goto :goto_d

    .line 186
    :cond_13
    move p1, v5

    .line 187
    :goto_d
    if-nez p1, :cond_15

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_14

    .line 194
    .line 195
    move v5, v3

    .line 196
    :cond_14
    if-eqz v5, :cond_16

    .line 197
    .line 198
    :cond_15
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_16
    invoke-static {p3, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Lgcash/module/ggives/ui/dashboard/shop/t;

    .line 209
    .line 210
    invoke-direct {p1, p0, v2}, Lgcash/module/ggives/ui/dashboard/shop/t;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private final n0(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, v2

    .line 14
    :goto_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->isAccountNotActivated()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_2
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const-string v0, "tvViewAllSpecialOffersIneligble"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object v2, v0

    .line 41
    :goto_3
    invoke-direct {p0, p1, p2, v2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->m1(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;Landroid/widget/TextView;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->u:Landroid/widget/TextView;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    const-string v0, "tvViewAllSpecialOffers"

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    move-object v2, v0

    .line 56
    :goto_4
    invoke-direct {p0, p1, p2, v2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->m1(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;Landroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final n1(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string p0, "requireContext(...)"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;)Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Companion:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;

    move-result-object p0

    return-object p0
.end method

.method private final o0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;",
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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "tvViewAllSpecialOffers"

    .line 7
    .line 8
    const-string v2, "cvSpecialOfferBannerIneligble"

    .line 9
    .line 10
    const-string v3, "cvSpecialOfferBanner"

    .line 11
    .line 12
    const-string v4, "autoRvCarouselIneligble"

    .line 13
    .line 14
    const-string v5, "autoRvCarousel"

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    if-le p1, v0, :cond_6

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->s:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v8

    .line 30
    :cond_1
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->t:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v8

    .line 41
    :cond_2
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->C:Landroidx/cardview/widget/CardView;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v8

    .line 52
    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->D:Landroidx/cardview/widget/CardView;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v8

    .line 63
    :cond_4
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->u:Landroid/widget/TextView;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move-object v8, p1

    .line 75
    :goto_1
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->s:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 80
    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v8

    .line 87
    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->t:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 91
    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v8

    .line 98
    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->C:Landroidx/cardview/widget/CardView;

    .line 102
    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v8

    .line 109
    :cond_9
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->D:Landroidx/cardview/widget/CardView;

    .line 113
    .line 114
    if-nez v0, :cond_a

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v0, v8

    .line 120
    :cond_a
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->u:Landroid/widget/TextView;

    .line 124
    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_b
    move-object v8, v0

    .line 132
    :goto_2
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    if-nez p1, :cond_c

    .line 136
    .line 137
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->t0()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0()V

    .line 141
    .line 142
    .line 143
    :cond_c
    return-void
.end method

.method private final o1()V
    .locals 12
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type gcash.module.ggives.ui.dashboard.GGivesDashboardActivity"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->getDashboardUiInfo()Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_15

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;->getShowInterestBanner()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_15

    .line 36
    .line 37
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;->getExpiryDate()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, v2

    .line 48
    :goto_1
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_15

    .line 53
    .line 54
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;->getPayUpto()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v0, v2

    .line 64
    :goto_2
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_15

    .line 69
    .line 70
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;->getExpiryDate()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v0, v2

    .line 80
    :goto_3
    iget-boolean v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->L0:Z

    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    const-string v5, "clInterestCardLocked"

    .line 85
    .line 86
    const-string v6, "clPromoCardBanner"

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->F0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v2

    .line 99
    :cond_5
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v2

    .line 110
    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->F0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 115
    .line 116
    if-nez v3, :cond_8

    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v2

    .line 122
    :cond_8
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 126
    .line 127
    if-nez v3, :cond_9

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v2

    .line 133
    :cond_9
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :goto_4
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->M:Landroid/widget/TextView;

    .line 137
    .line 138
    if-nez v3, :cond_a

    .line 139
    .line 140
    const-string v3, "tvOfferInterestDate"

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v2

    .line 146
    :cond_a
    sget v4, Lgcash/module/ggives/R$string;->ggives_expiry_date:I

    .line 147
    .line 148
    new-array v5, v7, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p0, v4, v5}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-instance v8, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v5, " "

    .line 170
    .line 171
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v3, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->I0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 185
    .line 186
    if-nez v3, :cond_b

    .line 187
    .line 188
    const-string v3, "promoOfferDate"

    .line 189
    .line 190
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v2

    .line 194
    :cond_b
    new-array v6, v7, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {p0, v4, v6}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-direct {p0, v0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v6, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v3, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->N:Landroid/widget/TextView;

    .line 226
    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    const-string v0, "tvSubTitleInterest"

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v2

    .line 235
    :cond_c
    sget v3, Lgcash/module/ggives/R$string;->ggives_shop_banner_title:I

    .line 236
    .line 237
    new-array v4, v7, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {p0, v3, v4}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v6, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 244
    .line 245
    if-eqz v6, :cond_d

    .line 246
    .line 247
    invoke-virtual {v6}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;->getPayUpto()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    goto :goto_5

    .line 252
    :cond_d
    move-object v6, v2

    .line 253
    :goto_5
    sget v8, Lgcash/module/ggives/R$string;->ggives_subtitle_interest_banner:I

    .line 254
    .line 255
    new-array v9, v7, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {p0, v8, v9}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v0, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->J0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 289
    .line 290
    if-nez v0, :cond_e

    .line 291
    .line 292
    const-string v0, "promoSubtitle"

    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object v0, v2

    .line 298
    :cond_e
    new-array v4, v7, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {p0, v3, v4}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v4, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 305
    .line 306
    if-eqz v4, :cond_f

    .line 307
    .line 308
    invoke-virtual {v4}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;->getPayUpto()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    goto :goto_6

    .line 313
    :cond_f
    move-object v4, v2

    .line 314
    :goto_6
    new-array v6, v7, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {p0, v8, v6}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    new-instance v8, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 348
    .line 349
    if-eqz v0, :cond_10

    .line 350
    .line 351
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;->getMir()Ljava/lang/Double;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_10

    .line 356
    .line 357
    invoke-static {v0}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullDouble(Ljava/lang/Double;)D

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_7

    .line 366
    :cond_10
    move-object v0, v2

    .line 367
    :goto_7
    const-wide/16 v3, 0x0

    .line 368
    .line 369
    invoke-static {v0, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_15

    .line 374
    .line 375
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->O:Landroid/widget/TextView;

    .line 376
    .line 377
    if-nez v0, :cond_11

    .line 378
    .line 379
    const-string v0, "tvTitle"

    .line 380
    .line 381
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v0, v2

    .line 385
    :cond_11
    sget v3, Lgcash/module/ggives/R$string;->ggives_shop_banner_exclusive:I

    .line 386
    .line 387
    new-array v4, v7, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {p0, v3, v4}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    sget v6, Lgcash/module/ggives/R$string;->ggives_amount_no_php:I

    .line 394
    .line 395
    iget-object v8, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 396
    .line 397
    if-eqz v8, :cond_12

    .line 398
    .line 399
    invoke-virtual {v8}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;->getMir()Ljava/lang/Double;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-eqz v8, :cond_12

    .line 404
    .line 405
    invoke-static {v8}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullDouble(Ljava/lang/Double;)D

    .line 406
    .line 407
    .line 408
    move-result-wide v8

    .line 409
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    goto :goto_8

    .line 414
    :cond_12
    move-object v8, v2

    .line 415
    :goto_8
    new-array v9, v1, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object v8, v9, v7

    .line 418
    .line 419
    invoke-static {p0, v6, v9}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    sget v9, Lgcash/module/ggives/R$string;->ggives_shop_banner_from_any_shop_to_want:I

    .line 424
    .line 425
    new-array v10, v7, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {p0, v9, v10}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    new-instance v11, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v4, "% "

    .line 446
    .line 447
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v0, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->H0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 461
    .line 462
    if-nez v0, :cond_13

    .line 463
    .line 464
    const-string v0, "promoBannerTitle"

    .line 465
    .line 466
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move-object v0, v2

    .line 470
    :cond_13
    new-array v8, v7, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {p0, v3, v8}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-object v8, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0:Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 477
    .line 478
    if-eqz v8, :cond_14

    .line 479
    .line 480
    invoke-virtual {v8}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;->getMir()Ljava/lang/Double;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_14

    .line 485
    .line 486
    invoke-static {v8}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullDouble(Ljava/lang/Double;)D

    .line 487
    .line 488
    .line 489
    move-result-wide v10

    .line 490
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :cond_14
    new-array v1, v1, [Ljava/lang/Object;

    .line 495
    .line 496
    aput-object v2, v1, v7

    .line 497
    .line 498
    invoke-static {p0, v6, v1}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    new-array v2, v7, [Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {p0, v9, v2}, Lgcash/module/ggives/utils/ContextExtKt;->getLocaleString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    new-instance v6, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    :cond_15
    return-void
.end method

.method public static synthetic p(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->f1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private final p0(Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/ggives/R$dimen;->carousel_offer_total_margin:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v1}, Lgcash/common/android/util/screen/ScreenUtils;->getScreenSize(Landroid/content/Context;Z)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    aget v1, v1, v2

    .line 30
    .line 31
    sub-int/2addr v1, v0

    .line 32
    sget-object v0, Lgcash/module/ggives/utils/CarouselUtils;->INSTANCE:Lgcash/module/ggives/utils/CarouselUtils;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lgcash/module/ggives/utils/CarouselUtils;->getOfferCarouselHeight(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v2, Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter;

    .line 39
    .line 40
    new-instance v3, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$initCarousel$1;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$initCarousel$1;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "getResources(...)"

    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    invoke-static {v4, v0}, Lgcash/module/ggives/utils/ContextExtKt;->dpToPx(Landroid/content/res/Resources;F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    invoke-static {p1, v1}, Lgcash/module/ggives/utils/ContextExtKt;->dpToPx(Landroid/content/res/Resources;F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v2, v3, v0, p1}, Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y:Lgcash/module/ggives/ui/dashboard/BrandCarouselAdapter;

    .line 83
    .line 84
    new-instance p1, Lgcash/module/ggives/ui/dashboard/BrandPromoCarouselAdapter;

    .line 85
    .line 86
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$initCarousel$2;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$initCarousel$2;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0}, Lgcash/module/ggives/ui/dashboard/BrandPromoCarouselAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->z:Lgcash/module/ggives/ui/dashboard/BrandPromoCarouselAdapter;

    .line 95
    .line 96
    return-void
.end method

.method private final p1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/ggives/DashboardShopTabZeroPercentContent;",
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
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, p1

    .line 17
    :goto_1
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->S:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 18
    .line 19
    const-string v3, "autoRvPromoCarousel"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v4

    .line 28
    :cond_2
    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lgcash/module/ggives/utils/StartSnapHelper;

    .line 32
    .line 33
    invoke-direct {v5}, Lgcash/module/ggives/utils/StartSnapHelper;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Lgcash/module/ggives/utils/StartSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->z:Lgcash/module/ggives/ui/dashboard/BrandPromoCarouselAdapter;

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    const-string v5, "zeroPercentCarouselPromoAdapter"

    .line 44
    .line 45
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v5, v4

    .line 49
    :cond_3
    invoke-virtual {v5, v0}, Lgcash/module/ggives/ui/dashboard/BrandPromoCarouselAdapter;->setItems(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;->resumeAutoScroll()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x1

    .line 63
    if-lt p1, v0, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->S:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object v4, p1

    .line 74
    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->U:Landroidx/constraintlayout/widget/Group;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    const-string p1, "viewsGroup"

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v4

    .line 88
    :cond_6
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->S:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v4

    .line 101
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 105
    .line 106
    if-nez p1, :cond_8

    .line 107
    .line 108
    const-string p1, "ivPromoCommingSoon"

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v4

    .line 114
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->W:Landroidx/cardview/widget/CardView;

    .line 118
    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    const-string p1, "cvPromoSoon"

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    move-object v4, p1

    .line 128
    :goto_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_a
    return-void
.end method

.method public static synthetic q(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->X0(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q0(Lgcash/common_data/model/ggives/GGivesBanner;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardShopsTabContentV2()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p1, v0

    .line 10
    :goto_1
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "CORE"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "GGIVES_INQ101"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_7

    .line 37
    .line 38
    const-string v1, "categoriesConstraintLayout"

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    iget-object v2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v0

    .line 57
    :cond_3
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    const-string v2, "rvCategories"

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v0, v2

    .line 72
    :goto_2
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->j0()Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->e0(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;->setItems(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;->setFullList(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    :goto_3
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object v0, p1

    .line 115
    :goto_4
    const/16 p1, 0x8

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    return-void
.end method

.method private final q1(Lgcash/common_data/model/ggives/DashboardShopTabZeroPercentContent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardShopTabZeroPercentContent;->getCta()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgcash/common_data/model/ggives/DashboardShopTabZeroPercentContent$Cta;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardShopTabZeroPercentContent$Cta;->getLink()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 23
    .line 24
    check-cast v0, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static synthetic r(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->z0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroidx/core/widget/NestedScrollView;IIII)V

    return-void
.end method

.method private final r0(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardPartnersGridContent()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_3

    .line 9
    .line 10
    :cond_1
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardPartnersGridContent()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move-object p2, v0

    .line 18
    :cond_3
    :goto_1
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->w:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 19
    .line 20
    if-nez p1, :cond_4

    .line 21
    .line 22
    const-string p1, "rvPartners"

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_4
    move-object v0, p1

    .line 29
    :goto_2
    const/4 p1, 0x0

    .line 30
    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lgcash/module/ggives/utils/StartSnapHelper;

    .line 34
    .line 35
    invoke-direct {v1}, Lgcash/module/ggives/utils/StartSnapHelper;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lgcash/module/ggives/utils/StartSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2, p1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->g0()Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;->setItems(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;->resumeAutoScroll()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lgcash/module/ggives/ui/dashboard/shop/HorizontalSpaceItemDecoration;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget v1, Lgcash/module/ggives/R$dimen;->margin_ggives_normal_uniform:I

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-direct {p1, p2}, Lgcash/module/ggives/ui/dashboard/shop/HorizontalSpaceItemDecoration;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic s(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->H0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;

    move-result-object p0

    return-object p0
.end method

.method private final s0(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardPartnersGridContent()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    :cond_1
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardPartnersGridContent()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move-object v1, v0

    .line 18
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->s0:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 21
    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    const-string p1, "rvPartnersLocked"

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :cond_4
    const/4 v2, 0x0

    .line 31
    invoke-static {p1, v2}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/ggives/utils/StartSnapHelper;

    .line 35
    .line 36
    invoke-direct {v3}, Lgcash/module/ggives/utils/StartSnapHelper;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Lgcash/module/ggives/utils/StartSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v3, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->g0()Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v1}, Lgcash/module/ggives/ui/dashboard/shop/GGivesPartnersAdapter;->setItems(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;->resumeAutoScroll()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lgcash/module/ggives/ui/dashboard/shop/HorizontalSpaceItemDecoration;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget v3, Lgcash/module/ggives/R$dimen;->margin_ggives_normal_uniform:I

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {v1, v2}, Lgcash/module/ggives/ui/dashboard/shop/HorizontalSpaceItemDecoration;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "LOCKED"

    .line 88
    .line 89
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    invoke-virtual {p2}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardPartnersGridContent()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object p1, v0

    .line 103
    :goto_2
    if-eqz p1, :cond_8

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    return-void

    .line 113
    :cond_8
    :goto_3
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    const-string p1, "clPartnersLocked"

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_9
    move-object v0, p1

    .line 124
    :goto_4
    const/16 p1, 0x8

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :cond_a
    return-void
.end method

.method private final setListeners()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "tvViewAllSpecialOffers"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v2, Lgcash/module/ggives/ui/dashboard/shop/u;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/ggives/ui/dashboard/shop/u;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->x:Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "tvViewAllPartners"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_2
    new-instance v2, Lgcash/module/ggives/ui/dashboard/shop/v;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lgcash/module/ggives/ui/dashboard/shop/v;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->B:Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v0, "helpImage"

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_3
    new-instance v2, Lgcash/module/ggives/ui/dashboard/shop/w;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lgcash/module/ggives/ui/dashboard/shop/w;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "LOCKED"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const-string v3, "clPartnersLocked"

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "GGIVES_INQ101"

    .line 71
    .line 72
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setListeners$4;

    .line 91
    .line 92
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setListeners$4;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setListeners$5;

    .line 112
    .line 113
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setListeners$5;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 121
    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    const-string v0, "clPaanoGamitin"

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v0, v1

    .line 130
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setListeners$6;

    .line 135
    .line 136
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setListeners$6;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->L:Landroid/widget/TextView;

    .line 143
    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    const-string v0, "tvMechanics"

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v1

    .line 152
    :cond_9
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/x;

    .line 153
    .line 154
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/x;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->K0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 161
    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    const-string v0, "promoCardButton"

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v1

    .line 170
    :cond_a
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/y;

    .line 171
    .line 172
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/y;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 179
    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    const-string v0, "searchBar"

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v1

    .line 188
    :cond_b
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/z;

    .line 189
    .line 190
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/z;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->R:Landroidx/appcompat/widget/AppCompatTextView;

    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    const-string v0, "tvMechanicsPromoCard"

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v0, v1

    .line 206
    :cond_c
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/a0;

    .line 207
    .line 208
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/a0;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->V:Landroid/widget/TextView;

    .line 215
    .line 216
    if-nez v0, :cond_d

    .line 217
    .line 218
    const-string v0, "tvViewAll"

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v1

    .line 224
    :cond_d
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/c0;

    .line 225
    .line 226
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/c0;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->t0:Landroid/widget/TextView;

    .line 233
    .line 234
    if-nez v0, :cond_e

    .line 235
    .line 236
    const-string v0, "tvFindStore"

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v1

    .line 242
    :cond_e
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/d0;

    .line 243
    .line 244
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/d0;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const-string v4, "tvViewAllPartnersLocked"

    .line 257
    .line 258
    const/16 v5, 0x8

    .line 259
    .line 260
    if-eqz v0, :cond_13

    .line 261
    .line 262
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 263
    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardPartnersViewAllButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getHeader()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_2

    .line 277
    :cond_f
    move-object v0, v1

    .line 278
    :goto_2
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_13

    .line 283
    .line 284
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 285
    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardPartnersViewAllButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_10

    .line 293
    .line 294
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getLink()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_3

    .line 299
    :cond_10
    move-object v0, v1

    .line 300
    :goto_3
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_13

    .line 305
    .line 306
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->q0:Landroid/widget/TextView;

    .line 307
    .line 308
    if-nez v0, :cond_11

    .line 309
    .line 310
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v0, v1

    .line 314
    :cond_11
    iget-object v6, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 315
    .line 316
    if-eqz v6, :cond_12

    .line 317
    .line 318
    invoke-virtual {v6}, Lgcash/common_data/model/ggives/PropertyValues;->getDashboardPartnersViewAllButton()Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-eqz v6, :cond_12

    .line 323
    .line 324
    invoke-virtual {v6}, Lgcash/common_data/model/ggives/DashboardViewAllSpecialOffersUrl;->getHeader()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    goto :goto_4

    .line 329
    :cond_12
    move-object v6, v1

    .line 330
    :goto_4
    invoke-static {v0, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_13
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->q0:Landroid/widget/TextView;

    .line 335
    .line 336
    if-nez v0, :cond_14

    .line 337
    .line 338
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v0, v1

    .line 342
    :cond_14
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    :goto_5
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->q0:Landroid/widget/TextView;

    .line 346
    .line 347
    if-nez v0, :cond_15

    .line 348
    .line 349
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object v0, v1

    .line 353
    :cond_15
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/e0;

    .line 354
    .line 355
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/e0;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const-string v4, "CORE"

    .line 368
    .line 369
    const-string v6, "categoriesConstraintLayout"

    .line 370
    .line 371
    const-string v7, "clPartners"

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    if-eqz v2, :cond_19

    .line 375
    .line 376
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 377
    .line 378
    if-nez v0, :cond_16

    .line 379
    .line 380
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v0, v1

    .line 384
    :cond_16
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->j0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 388
    .line 389
    if-nez v0, :cond_17

    .line 390
    .line 391
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object v0, v1

    .line 395
    :cond_17
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 399
    .line 400
    if-nez v0, :cond_18

    .line 401
    .line 402
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move-object v0, v1

    .line 406
    :cond_18
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_1b

    .line 415
    .line 416
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 417
    .line 418
    if-nez v0, :cond_1a

    .line 419
    .line 420
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object v0, v1

    .line 424
    :cond_1a
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    :cond_1b
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    instance-of v2, v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 432
    .line 433
    if-eqz v2, :cond_1c

    .line 434
    .line 435
    check-cast v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_1c
    move-object v0, v1

    .line 439
    :goto_7
    if-eqz v0, :cond_1d

    .line 440
    .line 441
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->isAccountNotActivated()Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    goto :goto_8

    .line 452
    :cond_1d
    move v0, v8

    .line 453
    :goto_8
    if-eqz v0, :cond_24

    .line 454
    .line 455
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_20

    .line 462
    .line 463
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->j0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 464
    .line 465
    if-nez v0, :cond_1e

    .line 466
    .line 467
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    move-object v0, v1

    .line 471
    :cond_1e
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 475
    .line 476
    if-nez v0, :cond_1f

    .line 477
    .line 478
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    move-object v0, v1

    .line 482
    :cond_1f
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_20
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->j0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 487
    .line 488
    if-nez v0, :cond_21

    .line 489
    .line 490
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    move-object v0, v1

    .line 494
    :cond_21
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    :goto_9
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 498
    .line 499
    if-nez v0, :cond_22

    .line 500
    .line 501
    const-string v0, "clSpecialOfferineligble"

    .line 502
    .line 503
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move-object v0, v1

    .line 507
    :cond_22
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 511
    .line 512
    if-nez v0, :cond_23

    .line 513
    .line 514
    const-string v0, "clSpecialOffer"

    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_23
    move-object v1, v0

    .line 521
    :goto_a
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 522
    .line 523
    .line 524
    :cond_24
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->U0()V

    .line 525
    .line 526
    .line 527
    return-void
.end method

.method public static synthetic t(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->E0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    return-void
.end method

.method private final t0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->E:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "ivSpecialOfferBanner"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/ggives/ui/dashboard/shop/l;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/ggives/ui/dashboard/shop/l;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic u(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Y0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/LandingPageTipCarouselAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final u0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->W0:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 13
    .line 14
    check-cast p1, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic v(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->e1(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private final v0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->F:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "ivSpecialOfferBannerIneligble"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/ggives/ui/dashboard/shop/k;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/ggives/ui/dashboard/shop/k;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic w(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->W0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Lgcash/module/ggives/ui/dashboard/shop/ShopCategoriesAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final w0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->W0:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 13
    .line 14
    check-cast p1, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic x(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method

.method private final x0(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->B:Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, "helpImage"

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_1
    sget v2, Lgcash/module/ggives/R$drawable;->background_square_ggives_no_radius:I

    .line 20
    .line 21
    invoke-static {v0, p1, v1, v2}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public static synthetic y(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->A0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    return-void
.end method

.method private static final y0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->buildLoadingDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic z(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->C0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    return-void
.end method

.method private static final z0(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "x"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object p1, v1

    .line 19
    :goto_1
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->isAccountNotActivated()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p1, v0

    .line 34
    :goto_2
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->u0:Landroid/view/View;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    const-string p1, "hideView"

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object v1, p1

    .line 47
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "null cannot be cast to non-null type gcash.module.ggives.ui.dashboard.GGivesDashboardActivity"

    .line 55
    .line 56
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p3, p4, p5}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->onScrollChangeListener(IIII)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string p1, "y: "

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, ", scrollY: "

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, ", z: "

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, ", oldScrollY: "

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "Scroll"

    .line 106
    .line 107
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$layout;->fragment_shop:I

    .line 2
    .line 3
    return v0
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
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->f0()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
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
    const-string v0, "imageView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0, p2, p1}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    move-object v0, p1

    .line 10
    check-cast v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$OnShopCategoriesListener;

    .line 11
    .line 12
    iput-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->G:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$OnShopCategoriesListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    :try_start_1
    move-object v0, p1

    .line 15
    check-cast v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->setOnShowCaseDisplayListener(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    .line 20
    :catch_1
    :try_start_2
    check-cast p1, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->setOnShopScrollListener(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    .line 25
    :catch_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p3, Lgcash/module/ggives/R$layout;->fragment_shop:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lgcash/module/ggives/R$id;->nested_sv:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "findViewById(...)"

    .line 20
    .line 21
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 27
    .line 28
    sget p2, Lgcash/module/ggives/R$id;->tv_categories_header:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->q:Landroid/widget/TextView;

    .line 40
    .line 41
    sget p2, Lgcash/module/ggives/R$id;->rv_categoriess:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    sget p2, Lgcash/module/ggives/R$id;->auto_rv_carousel:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 64
    .line 65
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->s:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 66
    .line 67
    sget p2, Lgcash/module/ggives/R$id;->auto_rv_carousel_ineligble:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 77
    .line 78
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->t:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 79
    .line 80
    sget p2, Lgcash/module/ggives/R$id;->tv_view_all_special_offers:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->u:Landroid/widget/TextView;

    .line 92
    .line 93
    sget p2, Lgcash/module/ggives/R$id;->tv_view_all_special_offers_ineligble:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p2, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v:Landroid/widget/TextView;

    .line 105
    .line 106
    sget p2, Lgcash/module/ggives/R$id;->rv_partners:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast p2, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 116
    .line 117
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->w:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 118
    .line 119
    sget p2, Lgcash/module/ggives/R$id;->tv_view_all_partners:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast p2, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->x:Landroid/widget/TextView;

    .line 131
    .line 132
    sget p2, Lgcash/module/ggives/R$id;->auto_rv_tips:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast p2, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 142
    .line 143
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->A:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 144
    .line 145
    sget p2, Lgcash/module/ggives/R$id;->iv_help_banner:I

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 155
    .line 156
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->B:Landroidx/appcompat/widget/AppCompatImageView;

    .line 157
    .line 158
    sget p2, Lgcash/module/ggives/R$id;->cv_special_offer_banner:I

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 168
    .line 169
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->C:Landroidx/cardview/widget/CardView;

    .line 170
    .line 171
    sget p2, Lgcash/module/ggives/R$id;->cv_special_offer_banner_ineligble:I

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 181
    .line 182
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->D:Landroidx/cardview/widget/CardView;

    .line 183
    .line 184
    sget p2, Lgcash/module/ggives/R$id;->iv_special_offer_banner:I

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 194
    .line 195
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->E:Landroidx/appcompat/widget/AppCompatImageView;

    .line 196
    .line 197
    sget p2, Lgcash/module/ggives/R$id;->iv_special_offer_banner_ineligble:I

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 207
    .line 208
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->F:Landroidx/appcompat/widget/AppCompatImageView;

    .line 209
    .line 210
    sget p2, Lgcash/module/ggives/R$id;->cl_interest_card_locked:I

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 220
    .line 221
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 222
    .line 223
    sget p2, Lgcash/module/ggives/R$id;->content_ggives_search_bar:I

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 233
    .line 234
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 235
    .line 236
    sget p2, Lgcash/module/ggives/R$id;->tv_mechanics:I

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast p2, Landroid/widget/TextView;

    .line 246
    .line 247
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->L:Landroid/widget/TextView;

    .line 248
    .line 249
    sget p2, Lgcash/module/ggives/R$id;->iv_interest:I

    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    check-cast p2, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 259
    .line 260
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 261
    .line 262
    sget p2, Lgcash/module/ggives/R$id;->tv_offerDate:I

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    check-cast p2, Landroid/widget/TextView;

    .line 272
    .line 273
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->M:Landroid/widget/TextView;

    .line 274
    .line 275
    sget p2, Lgcash/module/ggives/R$id;->tv_subTitle:I

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    check-cast p2, Landroid/widget/TextView;

    .line 285
    .line 286
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->N:Landroid/widget/TextView;

    .line 287
    .line 288
    sget p2, Lgcash/module/ggives/R$id;->cl_special_promo_carousel:I

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 298
    .line 299
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 300
    .line 301
    sget p2, Lgcash/module/ggives/R$id;->cl_special_promo_carousel_ineligble:I

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 311
    .line 312
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 313
    .line 314
    sget p2, Lgcash/module/ggives/R$id;->tv_title:I

    .line 315
    .line 316
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    check-cast p2, Landroid/widget/TextView;

    .line 324
    .line 325
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->O:Landroid/widget/TextView;

    .line 326
    .line 327
    sget p2, Lgcash/module/ggives/R$id;->ivPromoCommingSoon:I

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 337
    .line 338
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 339
    .line 340
    sget p2, Lgcash/module/ggives/R$id;->tvMechanics:I

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 350
    .line 351
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->R:Landroidx/appcompat/widget/AppCompatTextView;

    .line 352
    .line 353
    sget p2, Lgcash/module/ggives/R$id;->autoRvPromoCarousel:I

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    check-cast p2, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 363
    .line 364
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->S:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 365
    .line 366
    sget p2, Lgcash/module/ggives/R$id;->ivPromoOffer:I

    .line 367
    .line 368
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 376
    .line 377
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->T:Landroidx/appcompat/widget/AppCompatImageView;

    .line 378
    .line 379
    sget p2, Lgcash/module/ggives/R$id;->group_views_to_remove:I

    .line 380
    .line 381
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    check-cast p2, Landroidx/constraintlayout/widget/Group;

    .line 389
    .line 390
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->U:Landroidx/constraintlayout/widget/Group;

    .line 391
    .line 392
    sget p2, Lgcash/module/ggives/R$id;->tvViewAll:I

    .line 393
    .line 394
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    check-cast p2, Landroid/widget/TextView;

    .line 402
    .line 403
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->V:Landroid/widget/TextView;

    .line 404
    .line 405
    sget p2, Lgcash/module/ggives/R$id;->cvPromoSoon:I

    .line 406
    .line 407
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 415
    .line 416
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->W:Landroidx/cardview/widget/CardView;

    .line 417
    .line 418
    sget p2, Lgcash/module/ggives/R$id;->clZeroPerentCarousel:I

    .line 419
    .line 420
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 428
    .line 429
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 430
    .line 431
    sget p2, Lgcash/module/ggives/R$id;->ggivesMainContentShop:I

    .line 432
    .line 433
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 441
    .line 442
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 443
    .line 444
    sget p2, Lgcash/module/ggives/R$id;->cl_categories_container:I

    .line 445
    .line 446
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 454
    .line 455
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 456
    .line 457
    sget p2, Lgcash/module/ggives/R$id;->qrLayout:I

    .line 458
    .line 459
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 467
    .line 468
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 469
    .line 470
    sget p2, Lgcash/module/ggives/R$id;->secondImageLayout:I

    .line 471
    .line 472
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 480
    .line 481
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->b0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 482
    .line 483
    sget p2, Lgcash/module/ggives/R$id;->thirdImageLayout:I

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 493
    .line 494
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 495
    .line 496
    sget p2, Lgcash/module/ggives/R$id;->qrImageView:I

    .line 497
    .line 498
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    check-cast p2, Landroid/widget/ImageView;

    .line 506
    .line 507
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->d0:Landroid/widget/ImageView;

    .line 508
    .line 509
    sget p2, Lgcash/module/ggives/R$id;->secondImageView:I

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    check-cast p2, Landroid/widget/ImageView;

    .line 519
    .line 520
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->e0:Landroid/widget/ImageView;

    .line 521
    .line 522
    sget p2, Lgcash/module/ggives/R$id;->thirdImageView:I

    .line 523
    .line 524
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    check-cast p2, Landroid/widget/ImageView;

    .line 532
    .line 533
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->f0:Landroid/widget/ImageView;

    .line 534
    .line 535
    sget p2, Lgcash/module/ggives/R$id;->cl_paano_gamitin:I

    .line 536
    .line 537
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 545
    .line 546
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 547
    .line 548
    sget p2, Lgcash/module/ggives/R$id;->tv_paano_gamitin_title:I

    .line 549
    .line 550
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    check-cast p2, Landroid/widget/TextView;

    .line 558
    .line 559
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->h0:Landroid/widget/TextView;

    .line 560
    .line 561
    sget p2, Lgcash/module/ggives/R$id;->tv_paanoGamitin_description:I

    .line 562
    .line 563
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    check-cast p2, Landroid/widget/TextView;

    .line 571
    .line 572
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->i0:Landroid/widget/TextView;

    .line 573
    .line 574
    sget p2, Lgcash/module/ggives/R$id;->cl_partners:I

    .line 575
    .line 576
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 584
    .line 585
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->j0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 586
    .line 587
    sget p2, Lgcash/module/ggives/R$id;->tv_partners:I

    .line 588
    .line 589
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    check-cast p2, Landroid/widget/TextView;

    .line 597
    .line 598
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->k0:Landroid/widget/TextView;

    .line 599
    .line 600
    sget p2, Lgcash/module/ggives/R$id;->qrLabel:I

    .line 601
    .line 602
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    check-cast p2, Landroid/widget/TextView;

    .line 610
    .line 611
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->l0:Landroid/widget/TextView;

    .line 612
    .line 613
    sget p2, Lgcash/module/ggives/R$id;->onlineLabel:I

    .line 614
    .line 615
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    check-cast p2, Landroid/widget/TextView;

    .line 623
    .line 624
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->m0:Landroid/widget/TextView;

    .line 625
    .line 626
    sget p2, Lgcash/module/ggives/R$id;->billsLabel:I

    .line 627
    .line 628
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object p2

    .line 632
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    check-cast p2, Landroid/widget/TextView;

    .line 636
    .line 637
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->n0:Landroid/widget/TextView;

    .line 638
    .line 639
    sget p2, Lgcash/module/ggives/R$id;->cl_partners_locked:I

    .line 640
    .line 641
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 649
    .line 650
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 651
    .line 652
    sget p2, Lgcash/module/ggives/R$id;->tv_partners_locked:I

    .line 653
    .line 654
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object p2

    .line 658
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    check-cast p2, Landroid/widget/TextView;

    .line 662
    .line 663
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p0:Landroid/widget/TextView;

    .line 664
    .line 665
    sget p2, Lgcash/module/ggives/R$id;->tv_view_all_partners_locked:I

    .line 666
    .line 667
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 668
    .line 669
    .line 670
    move-result-object p2

    .line 671
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    check-cast p2, Landroid/widget/TextView;

    .line 675
    .line 676
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->q0:Landroid/widget/TextView;

    .line 677
    .line 678
    sget p2, Lgcash/module/ggives/R$id;->rv_partners_locked:I

    .line 679
    .line 680
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object p2

    .line 684
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    check-cast p2, Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 688
    .line 689
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->s0:Lgcash/module/ggives/utils/AutoScrollableRecyclerView;

    .line 690
    .line 691
    sget p2, Lgcash/module/ggives/R$id;->tv_find_store:I

    .line 692
    .line 693
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 694
    .line 695
    .line 696
    move-result-object p2

    .line 697
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    check-cast p2, Landroid/widget/TextView;

    .line 701
    .line 702
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->t0:Landroid/widget/TextView;

    .line 703
    .line 704
    sget p2, Lgcash/module/ggives/R$id;->hideView:I

    .line 705
    .line 706
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 707
    .line 708
    .line 709
    move-result-object p2

    .line 710
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->u0:Landroid/view/View;

    .line 714
    .line 715
    sget p2, Lgcash/module/ggives/R$id;->text1:I

    .line 716
    .line 717
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object p2

    .line 721
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    check-cast p2, Landroid/widget/TextView;

    .line 725
    .line 726
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->o0:Landroid/widget/TextView;

    .line 727
    .line 728
    sget p2, Lgcash/module/ggives/R$id;->banner_tips_div:I

    .line 729
    .line 730
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 731
    .line 732
    .line 733
    move-result-object p2

    .line 734
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->w0:Landroid/view/View;

    .line 738
    .line 739
    sget p2, Lgcash/module/ggives/R$id;->dividerTopShop:I

    .line 740
    .line 741
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 742
    .line 743
    .line 744
    move-result-object p2

    .line 745
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->x0:Landroid/view/View;

    .line 749
    .line 750
    sget p2, Lgcash/module/ggives/R$id;->cvCalcualtorIneligible:I

    .line 751
    .line 752
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 753
    .line 754
    .line 755
    move-result-object p2

    .line 756
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 760
    .line 761
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->z0:Landroidx/cardview/widget/CardView;

    .line 762
    .line 763
    sget p2, Lgcash/module/ggives/R$id;->cvCalcualtorLocked:I

    .line 764
    .line 765
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 766
    .line 767
    .line 768
    move-result-object p2

    .line 769
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 773
    .line 774
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->A0:Landroidx/cardview/widget/CardView;

    .line 775
    .line 776
    sget p2, Lgcash/module/ggives/R$id;->tvCalculatorIneligible:I

    .line 777
    .line 778
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 779
    .line 780
    .line 781
    move-result-object p2

    .line 782
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    check-cast p2, Landroid/widget/TextView;

    .line 786
    .line 787
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->B0:Landroid/widget/TextView;

    .line 788
    .line 789
    sget p2, Lgcash/module/ggives/R$id;->tvCalculatorSubTitleIneligible:I

    .line 790
    .line 791
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 792
    .line 793
    .line 794
    move-result-object p2

    .line 795
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    check-cast p2, Landroid/widget/TextView;

    .line 799
    .line 800
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->C0:Landroid/widget/TextView;

    .line 801
    .line 802
    sget p2, Lgcash/module/ggives/R$id;->tvCalculatorLocked:I

    .line 803
    .line 804
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 805
    .line 806
    .line 807
    move-result-object p2

    .line 808
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    check-cast p2, Landroid/widget/TextView;

    .line 812
    .line 813
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->D0:Landroid/widget/TextView;

    .line 814
    .line 815
    sget p2, Lgcash/module/ggives/R$id;->tvCalculatorSubTitleLocked:I

    .line 816
    .line 817
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 818
    .line 819
    .line 820
    move-result-object p2

    .line 821
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    check-cast p2, Landroid/widget/TextView;

    .line 825
    .line 826
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->E0:Landroid/widget/TextView;

    .line 827
    .line 828
    sget p2, Lgcash/module/ggives/R$id;->cl_interest_card_core:I

    .line 829
    .line 830
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 831
    .line 832
    .line 833
    move-result-object p2

    .line 834
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 838
    .line 839
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->F0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 840
    .line 841
    sget p2, Lgcash/module/ggives/R$id;->iv_interest_core:I

    .line 842
    .line 843
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 844
    .line 845
    .line 846
    move-result-object p2

    .line 847
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    check-cast p2, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 851
    .line 852
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->G0:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 853
    .line 854
    sget p2, Lgcash/module/ggives/R$id;->tv_promo_banner_title:I

    .line 855
    .line 856
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 857
    .line 858
    .line 859
    move-result-object p2

    .line 860
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 864
    .line 865
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->H0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 866
    .line 867
    sget p2, Lgcash/module/ggives/R$id;->tv_offerDate_core:I

    .line 868
    .line 869
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 870
    .line 871
    .line 872
    move-result-object p2

    .line 873
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 877
    .line 878
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->I0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 879
    .line 880
    sget p2, Lgcash/module/ggives/R$id;->tv_subTitle_core:I

    .line 881
    .line 882
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 883
    .line 884
    .line 885
    move-result-object p2

    .line 886
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 890
    .line 891
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->J0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 892
    .line 893
    sget p2, Lgcash/module/ggives/R$id;->tv_mechanics_core:I

    .line 894
    .line 895
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 896
    .line 897
    .line 898
    move-result-object p2

    .line 899
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 903
    .line 904
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->K0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 905
    .line 906
    sget p2, Lgcash/module/ggives/R$id;->ggives_ll_qrph:I

    .line 907
    .line 908
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 909
    .line 910
    .line 911
    move-result-object p2

    .line 912
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    check-cast p2, Landroid/widget/LinearLayout;

    .line 916
    .line 917
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->M0:Landroid/widget/LinearLayout;

    .line 918
    .line 919
    sget p2, Lgcash/module/ggives/R$id;->ggives_ll_qrph_available:I

    .line 920
    .line 921
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 922
    .line 923
    .line 924
    move-result-object p2

    .line 925
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    check-cast p2, Landroid/widget/LinearLayout;

    .line 929
    .line 930
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->N0:Landroid/widget/LinearLayout;

    .line 931
    .line 932
    sget p2, Lgcash/module/ggives/R$id;->qrphIv:I

    .line 933
    .line 934
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 935
    .line 936
    .line 937
    move-result-object p2

    .line 938
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    check-cast p2, Landroid/widget/ImageView;

    .line 942
    .line 943
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->O0:Landroid/widget/ImageView;

    .line 944
    .line 945
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 946
    .line 947
    .line 948
    move-result-object p2

    .line 949
    const/4 p3, 0x0

    .line 950
    if-eqz p2, :cond_1

    .line 951
    .line 952
    const-string v0, "limit_type_arg"

    .line 953
    .line 954
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object p2

    .line 958
    goto :goto_1

    .line 959
    :cond_1
    move-object p2, p3

    .line 960
    :goto_1
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 963
    .line 964
    .line 965
    move-result-object p2

    .line 966
    if-eqz p2, :cond_2

    .line 967
    .line 968
    const-string v0, "status_code"

    .line 969
    .line 970
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object p2

    .line 974
    goto :goto_2

    .line 975
    :cond_2
    move-object p2, p3

    .line 976
    :goto_2
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 979
    .line 980
    .line 981
    move-result-object p2

    .line 982
    if-eqz p2, :cond_3

    .line 983
    .line 984
    invoke-direct {p0, p2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p0(Landroid/content/Context;)V

    .line 985
    .line 986
    .line 987
    :cond_3
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->i0()Lgcash/common_data/model/ggives/PropertyValues;

    .line 988
    .line 989
    .line 990
    move-result-object p2

    .line 991
    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 992
    .line 993
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->setListeners()V

    .line 994
    .line 995
    .line 996
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->P:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 997
    .line 998
    if-nez p2, :cond_4

    .line 999
    .line 1000
    const-string p2, "ivInterest"

    .line 1001
    .line 1002
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    move-object p2, p3

    .line 1006
    :cond_4
    invoke-direct {p0, p2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->J0(Lcom/google/android/material/imageview/ShapeableImageView;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->l0()V

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->o1()V

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->m0()V

    .line 1016
    .line 1017
    .line 1018
    iget-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 1019
    .line 1020
    if-nez p2, :cond_5

    .line 1021
    .line 1022
    const-string p2, "nestSV"

    .line 1023
    .line 1024
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_3

    .line 1028
    :cond_5
    move-object p3, p2

    .line 1029
    :goto_3
    new-instance p2, Lgcash/module/ggives/ui/dashboard/shop/s;

    .line 1030
    .line 1031
    invoke-direct {p2, p0}, Lgcash/module/ggives/ui/dashboard/shop/s;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p3, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 1035
    .line 1036
    .line 1037
    return-object p1
.end method

.method public onDetach()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/BaseFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->G:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$OnShopCategoriesListener;

    .line 6
    .line 7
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
    check-cast p1, Lgcash/module/ggives/navigation/GGivesNavigation;

    invoke-virtual {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->onNavigationRequest(Lgcash/module/ggives/navigation/GGivesNavigation;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/ggives/navigation/GGivesNavigation;)V
    .locals 1
    .param p1    # Lgcash/module/ggives/navigation/GGivesNavigation;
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
    invoke-virtual {p1}, Lgcash/module/ggives/navigation/GGivesNavigation;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->h0()Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResetScrollPosition()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "nestSV"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/ggives/ui/dashboard/shop/j;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/ggives/ui/dashboard/shop/j;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->h0()Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "GGIVES_INQ101"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, "mainContentShop"

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_1
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "GGives-Dashboard-Shop"

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onShopFragmentScroll()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "clInterestCardLocked"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v2, "nestSV"

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_2
    new-instance v3, Lgcash/module/ggives/ui/dashboard/shop/m;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lgcash/module/ggives/ui/dashboard/shop/m;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_4
    new-instance v3, Lgcash/module/ggives/ui/dashboard/shop/n;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lgcash/module/ggives/ui/dashboard/shop/n;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, "GGIVES_INQ101"

    .line 56
    .line 57
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :cond_5
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/o;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Lgcash/module/ggives/ui/dashboard/shop/o;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_6
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "LOCKED"

    .line 82
    .line 83
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 90
    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_7
    new-instance v5, Lgcash/module/ggives/ui/dashboard/shop/p;

    .line 98
    .line 99
    invoke-direct {v5, p0}, Lgcash/module/ggives/ui/dashboard/shop/p;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_8
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->y0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p:Landroidx/core/widget/NestedScrollView;

    .line 122
    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    move-object v1, v0

    .line 130
    :goto_2
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/r;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lgcash/module/ggives/ui/dashboard/shop/r;-><init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    :cond_a
    return-void
.end method

.method public onTooManyRequests()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerTooManyRequestsError(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public setGGivesBanner(Lgcash/common_data/model/ggives/GGivesBanner;)V
    .locals 4
    .param p1    # Lgcash/common_data/model/ggives/GGivesBanner;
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
    const-string v0, "gGivesBanner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->n0(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->n:Lgcash/common_data/model/ggives/GGivesBanner;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardShopsTabContentV2()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->o:Ljava/util/ArrayList;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->n:Lgcash/common_data/model/ggives/GGivesBanner;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->q0(Lgcash/common_data/model/ggives/GGivesBanner;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->n:Lgcash/common_data/model/ggives/GGivesBanner;

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r0(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->n:Lgcash/common_data/model/ggives/GGivesBanner;

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->s0(Lgcash/common_data/model/ggives/GGivesBanner;Lgcash/common_data/model/ggives/PropertyValues;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardOffersCarouselContent()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-le v3, v1, :cond_3

    .line 64
    .line 65
    new-instance v3, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setGGivesBanner$lambda$25$$inlined$sortBy$1;

    .line 66
    .line 67
    invoke-direct {v3}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setGGivesBanner$lambda$25$$inlined$sortBy$1;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v0, v2

    .line 75
    :cond_3
    :goto_1
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 76
    .line 77
    invoke-direct {p0, v0, v3}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->k1(Ljava/util/List;Lgcash/common_data/model/ggives/PropertyValues;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardOffersCarouselContent()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-le v3, v1, :cond_5

    .line 97
    .line 98
    new-instance v3, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setGGivesBanner$lambda$27$$inlined$sortBy$1;

    .line 99
    .line 100
    invoke-direct {v3}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setGGivesBanner$lambda$27$$inlined$sortBy$1;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v0, v2

    .line 108
    :cond_5
    :goto_2
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 109
    .line 110
    invoke-direct {p0, v0, v3}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->l1(Ljava/util/List;Lgcash/common_data/model/ggives/PropertyValues;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->b1(Lgcash/common_data/model/ggives/GGivesBanner;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getLandingTipsCarouselContentV2()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-le v3, v1, :cond_7

    .line 133
    .line 134
    new-instance v3, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setGGivesBanner$lambda$29$$inlined$sortBy$1;

    .line 135
    .line 136
    invoke-direct {v3}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setGGivesBanner$lambda$29$$inlined$sortBy$1;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object v0, v2

    .line 144
    :cond_7
    :goto_3
    iget-object v3, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->Q0:Lgcash/common_data/model/ggives/PropertyValues;

    .line 145
    .line 146
    invoke-direct {p0, v0, v3}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->j1(Ljava/util/List;Lgcash/common_data/model/ggives/PropertyValues;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardHelpBannerContent()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, v0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->x0(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardShopTabZeroPercentContent()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_9

    .line 161
    .line 162
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    const-string p1, "clZeroPerentCarousel"

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    move-object v2, p1

    .line 173
    :goto_4
    const/16 p1, 0x8

    .line 174
    .line 175
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/GGivesBanner;->getDashboardShopTabZeroPercentContent()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-le v0, v1, :cond_a

    .line 196
    .line 197
    new-instance v0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setGGivesBanner$lambda$31$$inlined$sortBy$1;

    .line 198
    .line 199
    invoke-direct {v0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment$setGGivesBanner$lambda$31$$inlined$sortBy$1;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    move-object v2, p1

    .line 206
    :cond_b
    invoke-direct {p0, v2}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->p1(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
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
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->h0:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-string v1, "paanoGamitinTitle"

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_1
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v3, v2, v4, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->l0:Landroid/widget/TextView;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string v1, "qrLabel"

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_2
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 34
    .line 35
    invoke-direct {v3, v2, v4, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->m0:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    const-string v1, "onlineLabel"

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_3
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 52
    .line 53
    invoke-direct {v3, v2, v4, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->n0:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    const-string v1, "billsLabel"

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v2

    .line 69
    :cond_4
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 70
    .line 71
    invoke-direct {v3, v2, v4, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->t0:Landroid/widget/TextView;

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    const-string v1, "tvFindStore"

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v2

    .line 87
    :cond_5
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 88
    .line 89
    invoke-direct {v3, v2, v4, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->B0:Landroid/widget/TextView;

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    const-string v1, "tvCalculatorIneligible"

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v2

    .line 105
    :cond_6
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 106
    .line 107
    invoke-direct {v3, v2, v4, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->D0:Landroid/widget/TextView;

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    const-string v1, "tvCalculatorLocked"

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v2

    .line 123
    :cond_7
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 124
    .line 125
    invoke-direct {v3, v2, v4, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public setupView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->isAccountNotActivated()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    :goto_2
    iput-boolean v0, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->X0:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->h0()Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lgcash/module/ggives/ui/dashboard/shop/GGivesShopContract$Presenter;->loadGGivesBannerDetails()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public showError(Lgcash/common_data/model/ggives/GGivesError;)V
    .locals 11
    .param p1    # Lgcash/common_data/model/ggives/GGivesError;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    sget-object v0, Lgcash/module/ggives/utils/DisplayDialogUtils;->INSTANCE:Lgcash/module/ggives/utils/DisplayDialogUtils;

    .line 8
    .line 9
    const/16 v9, 0xfc

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v0 .. v10}, Lgcash/module/ggives/utils/DisplayDialogUtils;->displayDialog$default(Lgcash/module/ggives/utils/DisplayDialogUtils;Lgcash/common_data/model/ggives/GGivesError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public showIOException()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    sget-object v0, Lgcash/module/ggives/utils/DisplayDialogUtils;->INSTANCE:Lgcash/module/ggives/utils/DisplayDialogUtils;

    .line 8
    .line 9
    new-instance v4, Lgcash/module/ggives/ui/dashboard/shop/i;

    .line 10
    .line 11
    invoke-direct {v4, v2}, Lgcash/module/ggives/ui/dashboard/shop/i;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 12
    .line 13
    .line 14
    const/16 v9, 0xf4

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v0 .. v10}, Lgcash/module/ggives/utils/DisplayDialogUtils;->displayDialog$default(Lgcash/module/ggives/utils/DisplayDialogUtils;Lgcash/common_data/model/ggives/GGivesError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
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
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->f0()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final updateSingleSpecialOfferBannerView(Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;)V
    .locals 5
    .param p1    # Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;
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
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;->getImageUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->E:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v2, "ivSpecialOfferBanner"

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :cond_1
    sget v4, Lgcash/module/ggives/R$drawable;->ic_comming_soon_dashboard:I

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v4}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;->getImageUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->F:Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string v2, "ivSpecialOfferBannerIneligble"

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v3, v2

    .line 49
    :goto_1
    invoke-static {v0, v1, v3, v4}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent;->getCta()Lgcash/common_data/model/ggives/DashboardOffersCarouselContent$Cta;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/DashboardOffersCarouselContent$Cta;->getLink()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->W0:Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->t0()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->v0()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
