.class public final Landroidx/compose/material3/SearchBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\\\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001ar\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u0099\u0001\u0010\"\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0013\u0008\u0002\u0010\u0013\u001a\r\u0012\u0004\u0012\u00020\u00120\u0002\u00a2\u0006\u0002\u0008\u00042\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u001c\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u001c\u00a2\u0006\u0002\u0008\u0004\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0004\u0008 \u0010!\u001a\u0084\u0001\u0010&\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020#2\u001c\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u001c\u00a2\u0006\u0002\u0008\u0004\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0004\u0008$\u0010%\u001a\u0098\u0001\u0010\u0011\u001a\u00020\u00032\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0006\u0010(\u001a\u00020\'2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00030\u001c2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u001c\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u001c\u00a2\u0006\u0002\u0008\u0004\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0004\u0008*\u0010+\u001a\u008e\u0001\u0010.\u001a\u00020\u00032\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0006\u0010(\u001a\u00020\'2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00030\u001c2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u001c\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u001c\u00a2\u0006\u0002\u0008\u0004\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0004\u0008,\u0010-\u001a9\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u00100\u001a\u00020/2\u000e\u0008\u0002\u00103\u001a\u0008\u0012\u0004\u0012\u000202012\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u00020201H\u0007\u00a2\u0006\u0004\u00085\u00106\u001a\u0090\u0002\u0010\u0011\u001a\u00020\u00032\u0006\u00108\u001a\u0002072\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u00030\u001c2\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u00030\u001c2\u0006\u0010;\u001a\u00020\'2\u0012\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00030\u001c2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010=\u001a\u00020\'2\u0015\u0008\u0002\u0010>\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0015\u0008\u0002\u0010?\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0015\u0008\u0002\u0010@\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010A2\u001c\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u001c\u00a2\u0006\u0002\u0008\u0004\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0004\u0008C\u0010D\u001a\u0086\u0002\u0010.\u001a\u00020\u00032\u0006\u00108\u001a\u0002072\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u00030\u001c2\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u00030\u001c2\u0006\u0010;\u001a\u00020\'2\u0012\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00030\u001c2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010=\u001a\u00020\'2\u0015\u0008\u0002\u0010>\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0015\u0008\u0002\u0010?\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0015\u0008\u0002\u0010@\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010A2\u001c\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u001c\u00a2\u0006\u0002\u0008\u0004\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0004\u0008E\u0010F\u001a\u00c4\u0001\u0010S\u001a\u00020\u00032\u0012\u0010I\u001a\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020H0G2\u0006\u0010K\u001a\u00020J2\u0014\u0010O\u001a\u0010\u0012\u000c\u0012\n\u0018\u00010Mj\u0004\u0018\u0001`N0L2\u0014\u0010P\u001a\u0010\u0012\u000c\u0012\n\u0018\u00010Mj\u0004\u0018\u0001`N0L2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u001c\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u001c\u00a2\u0006\u0002\u0008\u0004\u00a2\u0006\u0002\u0008\u001eH\u0001\u00a2\u0006\u0004\u0008Q\u0010R\u001a\u00a2\u0001\u0010U\u001a\u00020\u00032\u0012\u0010I\u001a\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020H0G2\u0006\u0010K\u001a\u00020J2\u0014\u0010O\u001a\u0010\u0012\u000c\u0012\n\u0018\u00010Mj\u0004\u0018\u0001`N0L2\u0014\u0010P\u001a\u0010\u0012\u000c\u0012\n\u0018\u00010Mj\u0004\u0018\u0001`N0L2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0011\u0010T\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0013\u0010\u001f\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u0004H\u0003\u00a2\u0006\u0004\u0008U\u0010V\u001ap\u0010W\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u001c\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u001c\u00a2\u0006\u0002\u0008\u0004\u00a2\u0006\u0002\u0008\u001eH\u0003\u00a2\u0006\u0004\u0008W\u0010X\u001a\u0080\u0001\u0010[\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010Z\u001a\u00020Y2\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u001c\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u001c\u00a2\u0006\u0002\u0008\u0004\u00a2\u0006\u0002\u0008\u001eH\u0003\u00a2\u0006\u0004\u0008[\u0010\\\u001a\u0015\u0010^\u001a\u000202*\u0004\u0018\u00010]H\u0002\u00a2\u0006\u0004\u0008^\u0010_\u001a%\u0010b\u001a\u00020\u00032\u0006\u0010B\u001a\u00020`2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0003\u00a2\u0006\u0004\u0008b\u0010c\u001a/\u0010e\u001a\u0002022\u000e\u0010P\u001a\n\u0018\u00010Mj\u0004\u0018\u0001`N2\u0006\u0010d\u001a\u0002022\u0006\u0010K\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008e\u0010f\u001aG\u0010n\u001a\u00020i2\u0006\u0010h\u001a\u00020g2\u0006\u0010j\u001a\u00020i2\u000e\u0010P\u001a\n\u0018\u00010Mj\u0004\u0018\u0001`N2\u0006\u0010l\u001a\u00020k2\u0006\u0010d\u001a\u0002022\u0006\u0010m\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008n\u0010o\u001aW\u0010r\u001a\u00020i2\u0006\u0010h\u001a\u00020g2\u0006\u0010j\u001a\u00020i2\u000e\u0010P\u001a\n\u0018\u00010Mj\u0004\u0018\u0001`N2\u000e\u0010O\u001a\n\u0018\u00010Mj\u0004\u0018\u0001`N2\u0006\u0010p\u001a\u00020i2\u0006\u0010q\u001a\u00020i2\u0006\u0010m\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008r\u0010s\"\u0014\u0010w\u001a\u00020t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010v\"\u001a\u0010|\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{\"\u001b\u0010\u0080\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008}\u0010y\u0012\u0004\u0008~\u0010\u007f\"\u001d\u0010\u0083\u0001\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0081\u0001\u0010y\u001a\u0005\u0008\u0082\u0001\u0010{\"\u001d\u0010\u0086\u0001\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0084\u0001\u0010y\u001a\u0005\u0008\u0085\u0001\u0010{\"\u0016\u0010\u0088\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010y\"\u001d\u0010\u008b\u0001\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0089\u0001\u0010y\u001a\u0005\u0008\u008a\u0001\u0010{\"\u0016\u0010\u008d\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010y\"\u0016\u0010\u008f\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010y\"\u0016\u0010\u0091\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010y\"\u0018\u0010\u0095\u0001\u001a\u00030\u0092\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0018\u0010\u0097\u0001\u001a\u00030\u0092\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0094\u0001\"\u001e\u0010\u009b\u0001\u001a\t\u0012\u0004\u0012\u0002020\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u001e\u0010\u009d\u0001\u001a\t\u0012\u0004\u0012\u0002020\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009a\u0001\"\u001e\u0010\u009f\u0001\u001a\t\u0012\u0004\u0012\u0002020\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009a\u0001\"\u001f\u0010\u00a2\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a0\u00010\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u009a\u0001\"\u001f\u0010\u00a4\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a0\u00010\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u009a\u0001\"\u0018\u0010\u00a8\u0001\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\"\u0018\u0010\u00ac\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\"#\u0010\u00b1\u0001\u001a\u00020\'*\u00020\u00008BX\u0082\u0004\u00a2\u0006\u0010\u0012\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\"$\u0010\u00b6\u0001\u001a\u00030\u00b2\u0001*\u00020\u00008BX\u0082\u0004\u00a2\u0006\u0010\u0012\u0006\u0008\u00b5\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u00a8\u0006\u00bb\u0001\u00b2\u0006\r\u0010\u00b7\u0001\u001a\u00020\'8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00b8\u0001\u001a\u00020\'8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u00ba\u0001\u001a\u00030\u00b9\u00018\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/SearchBarState;",
        "state",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "inputField",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/material3/SearchBarColors;",
        "colors",
        "Landroidx/compose/ui/unit/Dp;",
        "tonalElevation",
        "shadowElevation",
        "SearchBar-nbWgWpA",
        "(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/runtime/Composer;II)V",
        "SearchBar",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "windowInsets",
        "Landroidx/compose/material3/SearchBarScrollBehavior;",
        "scrollBehavior",
        "TopSearchBar-qKj4JfE",
        "(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V",
        "TopSearchBar",
        "collapsedShape",
        "Landroidx/compose/ui/window/DialogProperties;",
        "properties",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "ExpandedFullScreenSearchBar-_UtchM0",
        "(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "ExpandedFullScreenSearchBar",
        "Landroidx/compose/ui/window/PopupProperties;",
        "ExpandedDockedSearchBar-qKj4JfE",
        "(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "ExpandedDockedSearchBar",
        "",
        "expanded",
        "onExpandedChange",
        "SearchBar-Y92LkZI",
        "(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "DockedSearchBar-EQC0FA8",
        "(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "DockedSearchBar",
        "Landroidx/compose/material3/SearchBarValue;",
        "initialValue",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "",
        "animationSpecForExpand",
        "animationSpecForCollapse",
        "rememberSearchBarState",
        "(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarState;",
        "",
        "query",
        "onQueryChange",
        "onSearch",
        "active",
        "onActiveChange",
        "enabled",
        "placeholder",
        "leadingIcon",
        "trailingIcon",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "SearchBar-WuY5d9Q",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "DockedSearchBar-eWTbjVg",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "Landroidx/compose/animation/core/Animatable;",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        "animationProgress",
        "Landroidx/compose/runtime/MutableFloatState;",
        "finalBackProgress",
        "Landroidx/compose/runtime/MutableState;",
        "Landroidx/activity/BackEventCompat;",
        "Landroidx/compose/material3/internal/BackEventCompat;",
        "firstBackEvent",
        "currentBackEvent",
        "SearchBarImpl-j1jLAyQ",
        "(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "SearchBarImpl",
        "surface",
        "c0",
        "(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "E",
        "(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/material3/internal/PredictiveBackState;",
        "predictiveBackState",
        "Q",
        "(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/material3/internal/BackEventProgress$InProgress;",
        "q0",
        "(Landroidx/compose/material3/internal/BackEventProgress$InProgress;)F",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "onClick",
        "C",
        "(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "progress",
        "k0",
        "(Landroidx/activity/BackEventCompat;FF)F",
        "Landroidx/compose/ui/unit/Constraints;",
        "constraints",
        "",
        "minMargin",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "layoutDirection",
        "predictiveBackMultiplier",
        "l0",
        "(JILandroidx/activity/BackEventCompat;Landroidx/compose/ui/unit/LayoutDirection;FF)I",
        "height",
        "maxOffsetY",
        "m0",
        "(JILandroidx/activity/BackEventCompat;Landroidx/activity/BackEventCompat;IIF)I",
        "Landroidx/compose/material3/TextFieldColors;",
        "a",
        "Landroidx/compose/material3/TextFieldColors;",
        "UnspecifiedTextFieldColors",
        "b",
        "F",
        "getSearchBarAsTopBarPadding",
        "()F",
        "SearchBarAsTopBarPadding",
        "c",
        "getSearchBarCornerRadius$annotations",
        "()V",
        "SearchBarCornerRadius",
        "d",
        "getDockedExpandedTableMinHeight",
        "DockedExpandedTableMinHeight",
        "e",
        "getSearchBarMinWidth",
        "SearchBarMinWidth",
        "f",
        "SearchBarMaxWidth",
        "g",
        "getSearchBarVerticalPadding",
        "SearchBarVerticalPadding",
        "h",
        "SearchBarIconOffsetX",
        "i",
        "SearchBarPredictiveBackMinMargin",
        "j",
        "SearchBarPredictiveBackMaxOffsetY",
        "Landroidx/compose/animation/core/CubicBezierEasing;",
        "k",
        "Landroidx/compose/animation/core/CubicBezierEasing;",
        "AnimationEnterEasing",
        "l",
        "AnimationExitEasing",
        "Landroidx/compose/animation/core/FiniteAnimationSpec;",
        "m",
        "Landroidx/compose/animation/core/FiniteAnimationSpec;",
        "AnimationEnterFloatSpec",
        "n",
        "AnimationExitFloatSpec",
        "o",
        "AnimationPredictiveBackExitFloatSpec",
        "Landroidx/compose/ui/unit/IntSize;",
        "p",
        "AnimationEnterSizeSpec",
        "q",
        "AnimationExitSizeSpec",
        "Landroidx/compose/animation/EnterTransition;",
        "r",
        "Landroidx/compose/animation/EnterTransition;",
        "DockedEnterTransition",
        "Landroidx/compose/animation/ExitTransition;",
        "s",
        "Landroidx/compose/animation/ExitTransition;",
        "DockedExitTransition",
        "o0",
        "(Landroidx/compose/material3/SearchBarState;)Z",
        "isExpanded$annotations",
        "(Landroidx/compose/material3/SearchBarState;)V",
        "isExpanded",
        "Landroidx/compose/ui/unit/IntRect;",
        "n0",
        "(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;",
        "getCollapsedBounds$annotations",
        "collapsedBounds",
        "useFullScreenShape",
        "showContent",
        "Landroidx/compose/material3/internal/BackEventProgress;",
        "backEvent",
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchBar.kt\nandroidx/compose/material3/SearchBarKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 6 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Composer.kt\nandroidx/compose/runtime/Updater\n+ 10 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 11 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 12 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 13 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 14 CornerRadius.kt\nandroidx/compose/ui/geometry/CornerRadiusKt\n+ 15 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 16 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,2758:1\n1282#2,6:2759\n1282#2,3:2773\n1285#2,3:2777\n1282#2,6:2780\n1282#2,6:2786\n1282#2,3:2799\n1285#2,3:2803\n1282#2,6:2806\n1282#2,3:2819\n1285#2,3:2823\n1282#2,6:2826\n1282#2,6:2832\n1282#2,6:2838\n1282#2,6:2844\n1282#2,6:2850\n1282#2,6:2856\n1282#2,6:2862\n1282#2,6:2868\n1282#2,6:2874\n1282#2,6:2881\n1282#2,6:2887\n1282#2,6:2893\n1282#2,6:2899\n1282#2,6:2905\n1282#2,6:2911\n1282#2,3:3077\n1285#2,3:3081\n1282#2,6:3084\n1282#2,6:3090\n1282#2,6:3096\n1282#2,6:3102\n1282#2,6:3109\n1282#2,6:3115\n1282#2,6:3121\n1282#2,6:3127\n1282#2,6:3245\n1#3:2765\n607#4:2766\n604#4,6:2767\n607#4:2792\n604#4,6:2793\n607#4:2812\n604#4,6:2813\n607#4:3070\n604#4,6:3071\n605#5:2776\n605#5:2802\n605#5:2822\n605#5:3080\n75#6:2880\n75#6:3108\n79#7,6:2917\n86#7,3:2932\n89#7,2:2941\n79#7,6:2954\n86#7,3:2969\n89#7,2:2978\n93#7:2983\n79#7,6:2995\n86#7,3:3010\n89#7,2:3019\n93#7:3024\n79#7,6:3036\n86#7,3:3051\n89#7,2:3060\n93#7:3065\n93#7:3069\n79#7,6:3133\n86#7,3:3148\n89#7,2:3157\n79#7,6:3170\n86#7,3:3185\n89#7,2:3194\n93#7:3199\n79#7,6:3211\n86#7,3:3226\n89#7,2:3235\n93#7:3240\n93#7:3244\n347#8,9:2923\n356#8:2943\n347#8,9:2960\n356#8,3:2980\n347#8,9:3001\n356#8,3:3021\n347#8,9:3042\n356#8,3:3062\n357#8,2:3067\n347#8,9:3139\n356#8:3159\n347#8,9:3176\n356#8,3:3196\n347#8,9:3217\n356#8,3:3237\n357#8,2:3242\n4206#9,6:2935\n4206#9,6:2972\n4206#9,6:3013\n4206#9,6:3054\n4206#9,6:3151\n4206#9,6:3188\n4206#9,6:3229\n70#10:2944\n67#10,9:2945\n77#10:2984\n70#10:2985\n67#10,9:2986\n77#10:3025\n70#10:3026\n67#10,9:3027\n77#10:3066\n70#10:3160\n67#10,9:3161\n77#10:3200\n87#11:3201\n84#11,9:3202\n94#11:3241\n85#12:3251\n85#12:3257\n85#12:3258\n66#13:3252\n66#13:3259\n60#13:3265\n33#14:3253\n33#14:3260\n53#15,3:3254\n53#15,3:3261\n113#16:3264\n113#16:3266\n113#16:3267\n113#16:3268\n113#16:3269\n113#16:3270\n113#16:3271\n113#16:3272\n*S KotlinDebug\n*F\n+ 1 SearchBar.kt\nandroidx/compose/material3/SearchBarKt\n*L\n235#1:2759,6\n357#1:2773,3\n357#1:2777,3\n360#1:2780,6\n440#1:2786,6\n451#1:2799,3\n451#1:2803,3\n455#1:2806,6\n546#1:2819,3\n546#1:2823,3\n547#1:2826,6\n548#1:2832,6\n549#1:2838,6\n550#1:2844,6\n552#1:2850,6\n568#1:2856,6\n569#1:2862,6\n687#1:2868,6\n830#1:2874,6\n2099#1:2881,6\n2103#1:2887,6\n2130#1:2893,6\n2172#1:2899,6\n2177#1:2905,6\n2192#1:2911,6\n2325#1:3077,3\n2325#1:3081,3\n2326#1:3084,6\n2400#1:3090,6\n2402#1:3096,6\n2411#1:3102,6\n2423#1:3109,6\n2448#1:3115,6\n2454#1:3121,6\n2485#1:3127,6\n2594#1:3245,6\n357#1:2766\n357#1:2767,6\n451#1:2792\n451#1:2793,6\n546#1:2812\n546#1:2813,6\n2325#1:3070\n2325#1:3071,6\n357#1:2776\n451#1:2802\n546#1:2822\n2325#1:3080\n2095#1:2880\n2420#1:3108\n2173#1:2917,6\n2173#1:2932,3\n2173#1:2941,2\n2182#1:2954,6\n2182#1:2969,3\n2182#1:2978,2\n2182#1:2983\n2183#1:2995,6\n2183#1:3010,3\n2183#1:3019,2\n2183#1:3024\n2187#1:3036,6\n2187#1:3051,3\n2187#1:3060,2\n2187#1:3065\n2173#1:3069\n2451#1:3133,6\n2451#1:3148,3\n2451#1:3157,2\n2459#1:3170,6\n2459#1:3185,3\n2459#1:3194,2\n2459#1:3199\n2478#1:3211,6\n2478#1:3226,3\n2478#1:3235,2\n2478#1:3240\n2451#1:3244\n2173#1:2923,9\n2173#1:2943\n2182#1:2960,9\n2182#1:2980,3\n2183#1:3001,9\n2183#1:3021,3\n2187#1:3042,9\n2187#1:3062,3\n2173#1:3067,2\n2451#1:3139,9\n2451#1:3159\n2459#1:3176,9\n2459#1:3196,3\n2478#1:3217,9\n2478#1:3237,3\n2451#1:3242,2\n2173#1:2935,6\n2182#1:2972,6\n2183#1:3013,6\n2187#1:3054,6\n2451#1:3151,6\n2459#1:3188,6\n2478#1:3229,6\n2182#1:2944\n2182#1:2945,9\n2182#1:2984\n2183#1:2985\n2183#1:2986,9\n2183#1:3025\n2187#1:3026\n2187#1:3027,9\n2187#1:3066\n2459#1:3160\n2459#1:3161,9\n2459#1:3200\n2478#1:3201\n2478#1:3202,9\n2478#1:3241\n2099#1:3251\n2130#1:3257\n2400#1:3258\n2110#1:3252\n2431#1:3259\n2709#1:3265\n2112#1:3253\n2436#1:3260\n2112#1:3254,3\n2436#1:3261,3\n2708#1:3264\n2710#1:3266\n2712#1:3267\n2713#1:3268\n2714#1:3269\n2716#1:3270\n2718#1:3271\n2720#1:3272\n*E\n"
    }
.end annotation


# static fields
.field private static final a:Landroidx/compose/material3/TextFieldColors;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F

.field private static final g:F

.field private static final h:F

.field private static final i:F

.field private static final j:F

.field private static final k:Landroidx/compose/animation/core/CubicBezierEasing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Landroidx/compose/animation/core/CubicBezierEasing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Landroidx/compose/animation/EnterTransition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s:Landroidx/compose/animation/ExitTransition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 87

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    move-object v5, v3

    .line 11
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    move-object v7, v5

    .line 16
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    move-object v9, v7

    .line 21
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    move-object v11, v9

    .line 26
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    move-object v13, v11

    .line 31
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    move-object v15, v13

    .line 36
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    move-object/from16 v17, v15

    .line 41
    .line 42
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 43
    .line 44
    .line 45
    move-result-wide v15

    .line 46
    move-object/from16 v19, v17

    .line 47
    .line 48
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 49
    .line 50
    .line 51
    move-result-wide v17

    .line 52
    move-object/from16 v21, v19

    .line 53
    .line 54
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 55
    .line 56
    .line 57
    move-result-wide v19

    .line 58
    new-instance v22, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 59
    .line 60
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 61
    .line 62
    .line 63
    move-result-wide v23

    .line 64
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 65
    .line 66
    .line 67
    move-result-wide v25

    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    invoke-direct/range {v22 .. v27}, Landroidx/compose/foundation/text/selection/TextSelectionColors;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 74
    .line 75
    .line 76
    move-result-wide v23

    .line 77
    move-object/from16 v26, v21

    .line 78
    .line 79
    move-object/from16 v21, v22

    .line 80
    .line 81
    move-wide/from16 v22, v23

    .line 82
    .line 83
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 84
    .line 85
    .line 86
    move-result-wide v24

    .line 87
    move-object/from16 v28, v26

    .line 88
    .line 89
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 90
    .line 91
    .line 92
    move-result-wide v26

    .line 93
    move-object/from16 v30, v28

    .line 94
    .line 95
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 96
    .line 97
    .line 98
    move-result-wide v28

    .line 99
    move-object/from16 v32, v30

    .line 100
    .line 101
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 102
    .line 103
    .line 104
    move-result-wide v30

    .line 105
    move-object/from16 v34, v32

    .line 106
    .line 107
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 108
    .line 109
    .line 110
    move-result-wide v32

    .line 111
    move-object/from16 v36, v34

    .line 112
    .line 113
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 114
    .line 115
    .line 116
    move-result-wide v34

    .line 117
    move-object/from16 v38, v36

    .line 118
    .line 119
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 120
    .line 121
    .line 122
    move-result-wide v36

    .line 123
    move-object/from16 v40, v38

    .line 124
    .line 125
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 126
    .line 127
    .line 128
    move-result-wide v38

    .line 129
    move-object/from16 v42, v40

    .line 130
    .line 131
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 132
    .line 133
    .line 134
    move-result-wide v40

    .line 135
    move-object/from16 v44, v42

    .line 136
    .line 137
    invoke-virtual/range {v44 .. v44}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 138
    .line 139
    .line 140
    move-result-wide v42

    .line 141
    move-object/from16 v46, v44

    .line 142
    .line 143
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 144
    .line 145
    .line 146
    move-result-wide v44

    .line 147
    move-object/from16 v48, v46

    .line 148
    .line 149
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 150
    .line 151
    .line 152
    move-result-wide v46

    .line 153
    move-object/from16 v50, v48

    .line 154
    .line 155
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 156
    .line 157
    .line 158
    move-result-wide v48

    .line 159
    move-object/from16 v52, v50

    .line 160
    .line 161
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 162
    .line 163
    .line 164
    move-result-wide v50

    .line 165
    move-object/from16 v54, v52

    .line 166
    .line 167
    invoke-virtual/range {v54 .. v54}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 168
    .line 169
    .line 170
    move-result-wide v52

    .line 171
    move-object/from16 v56, v54

    .line 172
    .line 173
    invoke-virtual/range {v56 .. v56}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 174
    .line 175
    .line 176
    move-result-wide v54

    .line 177
    move-object/from16 v58, v56

    .line 178
    .line 179
    invoke-virtual/range {v58 .. v58}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 180
    .line 181
    .line 182
    move-result-wide v56

    .line 183
    move-object/from16 v60, v58

    .line 184
    .line 185
    invoke-virtual/range {v60 .. v60}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 186
    .line 187
    .line 188
    move-result-wide v58

    .line 189
    move-object/from16 v62, v60

    .line 190
    .line 191
    invoke-virtual/range {v62 .. v62}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 192
    .line 193
    .line 194
    move-result-wide v60

    .line 195
    move-object/from16 v64, v62

    .line 196
    .line 197
    invoke-virtual/range {v64 .. v64}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 198
    .line 199
    .line 200
    move-result-wide v62

    .line 201
    move-object/from16 v66, v64

    .line 202
    .line 203
    invoke-virtual/range {v66 .. v66}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 204
    .line 205
    .line 206
    move-result-wide v64

    .line 207
    move-object/from16 v68, v66

    .line 208
    .line 209
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 210
    .line 211
    .line 212
    move-result-wide v66

    .line 213
    move-object/from16 v70, v68

    .line 214
    .line 215
    invoke-virtual/range {v70 .. v70}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 216
    .line 217
    .line 218
    move-result-wide v68

    .line 219
    move-object/from16 v72, v70

    .line 220
    .line 221
    invoke-virtual/range {v72 .. v72}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 222
    .line 223
    .line 224
    move-result-wide v70

    .line 225
    move-object/from16 v74, v72

    .line 226
    .line 227
    invoke-virtual/range {v74 .. v74}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 228
    .line 229
    .line 230
    move-result-wide v72

    .line 231
    move-object/from16 v76, v74

    .line 232
    .line 233
    invoke-virtual/range {v76 .. v76}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 234
    .line 235
    .line 236
    move-result-wide v74

    .line 237
    move-object/from16 v78, v76

    .line 238
    .line 239
    invoke-virtual/range {v78 .. v78}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 240
    .line 241
    .line 242
    move-result-wide v76

    .line 243
    move-object/from16 v80, v78

    .line 244
    .line 245
    invoke-virtual/range {v80 .. v80}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 246
    .line 247
    .line 248
    move-result-wide v78

    .line 249
    move-object/from16 v82, v80

    .line 250
    .line 251
    invoke-virtual/range {v82 .. v82}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 252
    .line 253
    .line 254
    move-result-wide v80

    .line 255
    move-object/from16 v84, v82

    .line 256
    .line 257
    invoke-virtual/range {v84 .. v84}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 258
    .line 259
    .line 260
    move-result-wide v82

    .line 261
    invoke-virtual/range {v84 .. v84}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 262
    .line 263
    .line 264
    move-result-wide v84

    .line 265
    const/16 v86, 0x0

    .line 266
    .line 267
    invoke-direct/range {v0 .. v86}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 271
    .line 272
    const/16 v0, 0x8

    .line 273
    .line 274
    int-to-float v0, v0

    .line 275
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    sput v1, Landroidx/compose/material3/SearchBarKt;->b:F

    .line 280
    .line 281
    sget-object v1, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 282
    .line 283
    invoke-virtual {v1}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldHeight-D9Ej5fM()F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/4 v2, 0x2

    .line 288
    int-to-float v3, v2

    .line 289
    div-float/2addr v1, v3

    .line 290
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    sput v1, Landroidx/compose/material3/SearchBarKt;->c:F

    .line 295
    .line 296
    const/16 v1, 0xf0

    .line 297
    .line 298
    int-to-float v1, v1

    .line 299
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    sput v1, Landroidx/compose/material3/SearchBarKt;->d:F

    .line 304
    .line 305
    const/16 v1, 0x168

    .line 306
    .line 307
    int-to-float v1, v1

    .line 308
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    sput v1, Landroidx/compose/material3/SearchBarKt;->e:F

    .line 313
    .line 314
    const/16 v1, 0x2d0

    .line 315
    .line 316
    int-to-float v1, v1

    .line 317
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    sput v1, Landroidx/compose/material3/SearchBarKt;->f:F

    .line 322
    .line 323
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    sput v1, Landroidx/compose/material3/SearchBarKt;->g:F

    .line 328
    .line 329
    const/4 v1, 0x4

    .line 330
    int-to-float v1, v1

    .line 331
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    sput v1, Landroidx/compose/material3/SearchBarKt;->h:F

    .line 336
    .line 337
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    sput v0, Landroidx/compose/material3/SearchBarKt;->i:F

    .line 342
    .line 343
    const/16 v0, 0x18

    .line 344
    .line 345
    int-to-float v0, v0

    .line 346
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    sput v0, Landroidx/compose/material3/SearchBarKt;->j:F

    .line 351
    .line 352
    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->INSTANCE:Landroidx/compose/material3/tokens/MotionTokens;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/MotionTokens;->getEasingEmphasizedDecelerateCubicBezier()Landroidx/compose/animation/core/CubicBezierEasing;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sput-object v0, Landroidx/compose/material3/SearchBarKt;->k:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 359
    .line 360
    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 361
    .line 362
    const/high16 v3, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-direct {v1, v4, v3, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 366
    .line 367
    .line 368
    sput-object v1, Landroidx/compose/material3/SearchBarKt;->l:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 369
    .line 370
    const/16 v3, 0x258

    .line 371
    .line 372
    const/16 v5, 0x64

    .line 373
    .line 374
    invoke-static {v3, v5, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    sput-object v6, Landroidx/compose/material3/SearchBarKt;->m:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 379
    .line 380
    const/16 v7, 0x15e

    .line 381
    .line 382
    invoke-static {v7, v5, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    sput-object v8, Landroidx/compose/material3/SearchBarKt;->n:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-static {v7, v9, v1, v2, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    sput-object v9, Landroidx/compose/material3/SearchBarKt;->o:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 395
    .line 396
    invoke-static {v3, v5, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    sput-object v11, Landroidx/compose/material3/SearchBarKt;->p:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 401
    .line 402
    invoke-static {v7, v5, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sput-object v0, Landroidx/compose/material3/SearchBarKt;->q:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 407
    .line 408
    invoke-static {v6, v4, v2, v10}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/16 v15, 0xe

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v1, v3}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sput-object v1, Landroidx/compose/material3/SearchBarKt;->r:Landroidx/compose/animation/EnterTransition;

    .line 428
    .line 429
    invoke-static {v8, v4, v2, v10}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/16 v16, 0xe

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    move-object v12, v0

    .line 441
    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v1, v0}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    sput-object v0, Landroidx/compose/material3/SearchBarKt;->s:Landroidx/compose/animation/ExitTransition;

    .line 450
    .line 451
    return-void
.end method

.method public static synthetic A(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/SearchBarKt;->H(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarKt;->h0(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x26e6a947    # -2.697564E15f

    .line 2
    .line 3
    .line 4
    const-string v1, "androidx.compose.material3.SearchBarKt"

    .line 5
    .line 6
    const-string v2, "DetectClickFromInteractionSource"

    .line 7
    .line 8
    invoke-static {p2, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    and-int/lit8 v3, p3, 0x6

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v3, 0x2

    .line 26
    :goto_1
    or-int/2addr v3, p3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v3, p3

    .line 29
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-nez v5, :cond_4

    .line 34
    .line 35
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_3
    or-int/2addr v3, v5

    .line 46
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 47
    .line 48
    const/16 v7, 0x12

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eq v5, v7, :cond_5

    .line 53
    .line 54
    move v5, v9

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    move v5, v8

    .line 57
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 58
    .line 59
    invoke-interface {p2, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_b

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    const-string v7, "androidx.compose.material3.DetectClickFromInteractionSource (SearchBar.kt:2592)"

    .line 73
    .line 74
    invoke-static {v0, v3, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    and-int/lit8 v0, v3, 0xe

    .line 78
    .line 79
    if-ne v0, v4, :cond_7

    .line 80
    .line 81
    move v4, v9

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move v4, v8

    .line 84
    :goto_5
    and-int/lit8 v3, v3, 0x70

    .line 85
    .line 86
    if-ne v3, v6, :cond_8

    .line 87
    .line 88
    move v8, v9

    .line 89
    :cond_8
    or-int v3, v4, v8

    .line 90
    .line 91
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v3, :cond_9

    .line 96
    .line 97
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v4, v3, :cond_a

    .line 104
    .line 105
    :cond_9
    new-instance v4, Landroidx/compose/material3/SearchBarKt$DetectClickFromInteractionSource$1$1;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v4, p0, p1, v3}, Landroidx/compose/material3/SearchBarKt$DetectClickFromInteractionSource$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    invoke-static {p0, v4, p2, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_b
    invoke-static {p2, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_c
    :goto_6
    invoke-static {p2, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_d

    .line 137
    .line 138
    new-instance v0, Landroidx/compose/material3/om;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/material3/om;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    :cond_d
    return-void
.end method

.method private static final D(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Landroidx/compose/material3/SearchBarKt;->C(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final DockedSearchBar-EQC0FA8(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/SearchBarColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    const v0, -0x77bb8454

    .line 14
    .line 15
    .line 16
    const-string v4, "androidx.compose.material3.SearchBarKt"

    .line 17
    .line 18
    const-string v5, "DockedSearchBar-EQC0FA8"

    .line 19
    .line 20
    move-object/from16 v6, p9

    .line 21
    .line 22
    invoke-static {v6, v0, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    and-int/lit8 v7, v11, 0x1

    .line 27
    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    or-int/lit8 v7, v10, 0x6

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    and-int/lit8 v7, v10, 0x6

    .line 34
    .line 35
    if-nez v7, :cond_3

    .line 36
    .line 37
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v7, 0x2

    .line 46
    :goto_1
    or-int/2addr v7, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v7, v10

    .line 49
    :goto_2
    and-int/lit8 v8, v11, 0x2

    .line 50
    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    or-int/lit8 v7, v7, 0x30

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    and-int/lit8 v8, v10, 0x30

    .line 57
    .line 58
    if-nez v8, :cond_6

    .line 59
    .line 60
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v7, v8

    .line 72
    :cond_6
    :goto_4
    and-int/lit8 v8, v11, 0x4

    .line 73
    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    or-int/lit16 v7, v7, 0x180

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    and-int/lit16 v8, v10, 0x180

    .line 80
    .line 81
    if-nez v8, :cond_9

    .line 82
    .line 83
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    const/16 v8, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/16 v8, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v7, v8

    .line 95
    :cond_9
    :goto_6
    and-int/lit8 v8, v11, 0x8

    .line 96
    .line 97
    if-eqz v8, :cond_b

    .line 98
    .line 99
    or-int/lit16 v7, v7, 0xc00

    .line 100
    .line 101
    :cond_a
    move-object/from16 v13, p3

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_b
    and-int/lit16 v13, v10, 0xc00

    .line 105
    .line 106
    if-nez v13, :cond_a

    .line 107
    .line 108
    move-object/from16 v13, p3

    .line 109
    .line 110
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_c

    .line 115
    .line 116
    const/16 v14, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_c
    const/16 v14, 0x400

    .line 120
    .line 121
    :goto_7
    or-int/2addr v7, v14

    .line 122
    :goto_8
    and-int/lit16 v14, v10, 0x6000

    .line 123
    .line 124
    if-nez v14, :cond_f

    .line 125
    .line 126
    and-int/lit8 v14, v11, 0x10

    .line 127
    .line 128
    if-nez v14, :cond_d

    .line 129
    .line 130
    move-object/from16 v14, p4

    .line 131
    .line 132
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_e

    .line 137
    .line 138
    const/16 v15, 0x4000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_d
    move-object/from16 v14, p4

    .line 142
    .line 143
    :cond_e
    const/16 v15, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v7, v15

    .line 146
    goto :goto_a

    .line 147
    :cond_f
    move-object/from16 v14, p4

    .line 148
    .line 149
    :goto_a
    const/high16 v15, 0x30000

    .line 150
    .line 151
    and-int/2addr v15, v10

    .line 152
    if-nez v15, :cond_12

    .line 153
    .line 154
    and-int/lit8 v15, v11, 0x20

    .line 155
    .line 156
    if-nez v15, :cond_10

    .line 157
    .line 158
    move-object/from16 v15, p5

    .line 159
    .line 160
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_11

    .line 165
    .line 166
    const/high16 v16, 0x20000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_10
    move-object/from16 v15, p5

    .line 170
    .line 171
    :cond_11
    const/high16 v16, 0x10000

    .line 172
    .line 173
    :goto_b
    or-int v7, v7, v16

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_12
    move-object/from16 v15, p5

    .line 177
    .line 178
    :goto_c
    and-int/lit8 v21, v11, 0x40

    .line 179
    .line 180
    const/high16 v16, 0x180000

    .line 181
    .line 182
    if-eqz v21, :cond_13

    .line 183
    .line 184
    or-int v7, v7, v16

    .line 185
    .line 186
    move/from16 v0, p6

    .line 187
    .line 188
    goto :goto_e

    .line 189
    :cond_13
    and-int v16, v10, v16

    .line 190
    .line 191
    move/from16 v0, p6

    .line 192
    .line 193
    if-nez v16, :cond_15

    .line 194
    .line 195
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_14

    .line 200
    .line 201
    const/high16 v16, 0x100000

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_14
    const/high16 v16, 0x80000

    .line 205
    .line 206
    :goto_d
    or-int v7, v7, v16

    .line 207
    .line 208
    :cond_15
    :goto_e
    and-int/lit16 v13, v11, 0x80

    .line 209
    .line 210
    const/high16 v23, 0xc00000

    .line 211
    .line 212
    if-eqz v13, :cond_17

    .line 213
    .line 214
    or-int v7, v7, v23

    .line 215
    .line 216
    :cond_16
    move/from16 v16, v13

    .line 217
    .line 218
    move/from16 v13, p7

    .line 219
    .line 220
    goto :goto_10

    .line 221
    :cond_17
    and-int v16, v10, v23

    .line 222
    .line 223
    if-nez v16, :cond_16

    .line 224
    .line 225
    move/from16 v16, v13

    .line 226
    .line 227
    move/from16 v13, p7

    .line 228
    .line 229
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    if-eqz v17, :cond_18

    .line 234
    .line 235
    const/high16 v17, 0x800000

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_18
    const/high16 v17, 0x400000

    .line 239
    .line 240
    :goto_f
    or-int v7, v7, v17

    .line 241
    .line 242
    :goto_10
    and-int/lit16 v12, v11, 0x100

    .line 243
    .line 244
    const/high16 v17, 0x6000000

    .line 245
    .line 246
    if-eqz v12, :cond_19

    .line 247
    .line 248
    or-int v7, v7, v17

    .line 249
    .line 250
    goto :goto_12

    .line 251
    :cond_19
    and-int v12, v10, v17

    .line 252
    .line 253
    if-nez v12, :cond_1b

    .line 254
    .line 255
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_1a

    .line 260
    .line 261
    const/high16 v12, 0x4000000

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_1a
    const/high16 v12, 0x2000000

    .line 265
    .line 266
    :goto_11
    or-int/2addr v7, v12

    .line 267
    :cond_1b
    :goto_12
    const v12, 0x2492493

    .line 268
    .line 269
    .line 270
    and-int/2addr v12, v7

    .line 271
    const v0, 0x2492492

    .line 272
    .line 273
    .line 274
    const/4 v13, 0x1

    .line 275
    if-eq v12, v0, :cond_1c

    .line 276
    .line 277
    move v0, v13

    .line 278
    goto :goto_13

    .line 279
    :cond_1c
    const/4 v0, 0x0

    .line 280
    :goto_13
    and-int/lit8 v12, v7, 0x1

    .line 281
    .line 282
    invoke-interface {v6, v0, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_2b

    .line 287
    .line 288
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    and-int/lit8 v0, v10, 0x1

    .line 292
    .line 293
    const v24, -0x70001

    .line 294
    .line 295
    .line 296
    const v12, -0xe001

    .line 297
    .line 298
    .line 299
    if-eqz v0, :cond_20

    .line 300
    .line 301
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_1d

    .line 306
    .line 307
    goto :goto_14

    .line 308
    :cond_1d
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    and-int/lit8 v0, v11, 0x10

    .line 312
    .line 313
    if-eqz v0, :cond_1e

    .line 314
    .line 315
    and-int/2addr v7, v12

    .line 316
    :cond_1e
    and-int/lit8 v0, v11, 0x20

    .line 317
    .line 318
    if-eqz v0, :cond_1f

    .line 319
    .line 320
    and-int v7, v7, v24

    .line 321
    .line 322
    :cond_1f
    move-object/from16 v0, p3

    .line 323
    .line 324
    move/from16 v18, p6

    .line 325
    .line 326
    move/from16 v19, p7

    .line 327
    .line 328
    move-object v13, v6

    .line 329
    move v12, v7

    .line 330
    move-object v8, v14

    .line 331
    move-object v7, v15

    .line 332
    const/4 v6, 0x0

    .line 333
    goto/16 :goto_19

    .line 334
    .line 335
    :cond_20
    :goto_14
    if-eqz v8, :cond_21

    .line 336
    .line 337
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 338
    .line 339
    goto :goto_15

    .line 340
    :cond_21
    move-object/from16 v0, p3

    .line 341
    .line 342
    :goto_15
    and-int/lit8 v8, v11, 0x10

    .line 343
    .line 344
    if-eqz v8, :cond_22

    .line 345
    .line 346
    sget-object v8, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 347
    .line 348
    const/4 v14, 0x6

    .line 349
    invoke-virtual {v8, v6, v14}, Landroidx/compose/material3/SearchBarDefaults;->getDockedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    and-int/2addr v7, v12

    .line 354
    goto :goto_16

    .line 355
    :cond_22
    move-object v8, v14

    .line 356
    :goto_16
    and-int/lit8 v12, v11, 0x20

    .line 357
    .line 358
    if-eqz v12, :cond_23

    .line 359
    .line 360
    sget-object v12, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 361
    .line 362
    const/16 v19, 0xc00

    .line 363
    .line 364
    const/16 v20, 0x7

    .line 365
    .line 366
    move v15, v13

    .line 367
    const-wide/16 v13, 0x0

    .line 368
    .line 369
    move/from16 v25, v15

    .line 370
    .line 371
    move/from16 v18, v16

    .line 372
    .line 373
    const-wide/16 v15, 0x0

    .line 374
    .line 375
    const/16 v26, 0x0

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    move/from16 v25, v18

    .line 380
    .line 381
    move-object/from16 v18, v6

    .line 382
    .line 383
    move/from16 v6, v26

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v20}, Landroidx/compose/material3/SearchBarDefaults;->colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    move-object/from16 v13, v18

    .line 390
    .line 391
    and-int v7, v7, v24

    .line 392
    .line 393
    goto :goto_17

    .line 394
    :cond_23
    move-object v13, v6

    .line 395
    move/from16 v25, v16

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    move-object v12, v15

    .line 399
    :goto_17
    if-eqz v21, :cond_24

    .line 400
    .line 401
    sget-object v14, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 402
    .line 403
    invoke-virtual {v14}, Landroidx/compose/material3/SearchBarDefaults;->getTonalElevation-D9Ej5fM()F

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    goto :goto_18

    .line 408
    :cond_24
    move/from16 v14, p6

    .line 409
    .line 410
    :goto_18
    if-eqz v25, :cond_25

    .line 411
    .line 412
    sget-object v15, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 413
    .line 414
    invoke-virtual {v15}, Landroidx/compose/material3/SearchBarDefaults;->getShadowElevation-D9Ej5fM()F

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    move-object/from16 v18, v12

    .line 419
    .line 420
    move v12, v7

    .line 421
    move-object/from16 v7, v18

    .line 422
    .line 423
    move/from16 v18, v14

    .line 424
    .line 425
    move/from16 v19, v15

    .line 426
    .line 427
    goto :goto_19

    .line 428
    :cond_25
    move-object/from16 v18, v12

    .line 429
    .line 430
    move v12, v7

    .line 431
    move-object/from16 v7, v18

    .line 432
    .line 433
    move/from16 v19, p7

    .line 434
    .line 435
    move/from16 v18, v14

    .line 436
    .line 437
    :goto_19
    invoke-static {v13, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-eqz v14, :cond_26

    .line 445
    .line 446
    const/4 v14, -0x1

    .line 447
    const-string v15, "androidx.compose.material3.DockedSearchBar (SearchBar.kt:657)"

    .line 448
    .line 449
    const v6, -0x77bb8454

    .line 450
    .line 451
    .line 452
    invoke-static {v6, v12, v14, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_26
    invoke-virtual {v7}, Landroidx/compose/material3/SearchBarColors;->getContainerColor-0d7_KjU()J

    .line 456
    .line 457
    .line 458
    move-result-wide v14

    .line 459
    invoke-virtual {v7}, Landroidx/compose/material3/SearchBarColors;->getContainerColor-0d7_KjU()J

    .line 460
    .line 461
    .line 462
    move-result-wide v10

    .line 463
    const/4 v6, 0x0

    .line 464
    invoke-static {v10, v11, v13, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v16

    .line 468
    const/high16 v6, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-static {v0, v6}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    sget v10, Landroidx/compose/material3/SearchBarKt;->e:F

    .line 475
    .line 476
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    new-instance v10, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$1;

    .line 481
    .line 482
    invoke-direct {v10, v1, v2, v7, v9}, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$1;-><init>(Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/SearchBarColors;Lkotlin/jvm/functions/Function3;)V

    .line 483
    .line 484
    .line 485
    const/16 v11, 0x36

    .line 486
    .line 487
    move-object/from16 v25, v0

    .line 488
    .line 489
    const v0, 0x17f55131

    .line 490
    .line 491
    .line 492
    const/4 v1, 0x1

    .line 493
    invoke-static {v0, v1, v10, v13, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 494
    .line 495
    .line 496
    move-result-object v21

    .line 497
    shr-int/lit8 v0, v12, 0x9

    .line 498
    .line 499
    and-int/lit8 v0, v0, 0x70

    .line 500
    .line 501
    or-int v0, v0, v23

    .line 502
    .line 503
    shr-int/lit8 v10, v12, 0x6

    .line 504
    .line 505
    const v11, 0xe000

    .line 506
    .line 507
    .line 508
    and-int/2addr v11, v10

    .line 509
    or-int/2addr v0, v11

    .line 510
    const/high16 v11, 0x70000

    .line 511
    .line 512
    and-int/2addr v10, v11

    .line 513
    or-int v23, v0, v10

    .line 514
    .line 515
    const/16 v24, 0x40

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    move v0, v12

    .line 520
    move-object/from16 v22, v13

    .line 521
    .line 522
    move-object v12, v6

    .line 523
    move-object v13, v8

    .line 524
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v13, v22

    .line 528
    .line 529
    and-int/lit16 v6, v0, 0x380

    .line 530
    .line 531
    const/16 v10, 0x100

    .line 532
    .line 533
    if-ne v6, v10, :cond_27

    .line 534
    .line 535
    goto :goto_1a

    .line 536
    :cond_27
    const/4 v1, 0x0

    .line 537
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-nez v1, :cond_28

    .line 542
    .line 543
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 544
    .line 545
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-ne v6, v1, :cond_29

    .line 550
    .line 551
    :cond_28
    new-instance v6, Landroidx/compose/material3/dm;

    .line 552
    .line 553
    invoke-direct {v6, v3}, Landroidx/compose/material3/dm;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 560
    .line 561
    shr-int/lit8 v0, v0, 0x3

    .line 562
    .line 563
    and-int/lit8 v0, v0, 0xe

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    invoke-static {v2, v6, v13, v0, v1}, Landroidx/compose/material3/internal/BackHandler_androidKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_2a

    .line 574
    .line 575
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 576
    .line 577
    .line 578
    :cond_2a
    move-object v6, v7

    .line 579
    move/from16 v7, v18

    .line 580
    .line 581
    goto :goto_1b

    .line 582
    :cond_2b
    move-object v13, v6

    .line 583
    invoke-static {v13, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v25, p3

    .line 587
    .line 588
    move/from16 v7, p6

    .line 589
    .line 590
    move/from16 v19, p7

    .line 591
    .line 592
    move-object v8, v14

    .line 593
    move-object v6, v15

    .line 594
    :goto_1b
    invoke-static {v13, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    if-eqz v12, :cond_2c

    .line 599
    .line 600
    new-instance v0, Landroidx/compose/material3/em;

    .line 601
    .line 602
    move-object/from16 v1, p0

    .line 603
    .line 604
    move/from16 v10, p10

    .line 605
    .line 606
    move/from16 v11, p11

    .line 607
    .line 608
    move-object v5, v8

    .line 609
    move/from16 v8, v19

    .line 610
    .line 611
    move-object/from16 v4, v25

    .line 612
    .line 613
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/em;-><init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;II)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    :cond_2c
    return-void
.end method

.method public static final DockedSearchBar-eWTbjVg(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/material3/SearchBarColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use overload which takes inputField as a parameter"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "DockedSearchBar(\n    inputField = {\n        SearchBarDefaults.InputField(\n            query = query,\n            onQueryChange = onQueryChange,\n            onSearch = onSearch,\n            expanded = active,\n            onExpandedChange = onActiveChange,\n            enabled = enabled,\n            placeholder = placeholder,\n            leadingIcon = leadingIcon,\n            trailingIcon = trailingIcon,\n            colors = colors.inputFieldColors,\n            interactionSource = interactionSource,\n        )\n    },\n    expanded = active,\n    onExpandedChange = onActiveChange,\n    modifier = modifier,\n    shape = shape,\n    colors = colors,\n    tonalElevation = tonalElevation,\n    shadowElevation = shadowElevation,\n    content = content,\n)"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    const v3, 0x73031c60

    .line 1
    const-string v4, "androidx.compose.material3.SearchBarKt"

    const-string v5, "DockedSearchBar-eWTbjVg"

    move-object/from16 v6, p16

    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_1

    or-int/lit8 v6, v0, 0x6

    move-object/from16 v15, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v6, v0, 0x6

    move-object/from16 v15, p0

    if-nez v6, :cond_3

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v0

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_2
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_5

    or-int/lit8 v6, v6, 0x30

    :cond_4
    move-object/from16 v9, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_4

    move-object/from16 v9, p1

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x20

    goto :goto_3

    :cond_6
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v6, v13

    :goto_4
    and-int/lit8 v13, v2, 0x4

    const/16 v16, 0x100

    if-eqz v13, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_7
    move-object/from16 v13, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_7

    move-object/from16 v13, p2

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move/from16 v17, v16

    goto :goto_5

    :cond_9
    const/16 v17, 0x80

    :goto_5
    or-int v6, v6, v17

    :goto_6
    and-int/lit8 v17, v2, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_a
    move/from16 v7, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_a

    move/from16 v7, p3

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v17, v19

    goto :goto_7

    :cond_c
    move/from16 v17, v18

    :goto_7
    or-int v6, v6, v17

    :goto_8
    and-int/lit8 v17, v2, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v17, :cond_e

    or-int/lit16 v6, v6, 0x6000

    :cond_d
    move-object/from16 v8, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_d

    move-object/from16 v8, p4

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    move/from16 v22, v21

    goto :goto_9

    :cond_f
    move/from16 v22, v20

    :goto_9
    or-int v6, v6, v22

    :goto_a
    and-int/lit8 v22, v2, 0x20

    const/high16 v23, 0x20000

    const/high16 v24, 0x30000

    if-eqz v22, :cond_10

    or-int v6, v6, v24

    move-object/from16 v10, p5

    goto :goto_c

    :cond_10
    and-int v25, v0, v24

    move-object/from16 v10, p5

    if-nez v25, :cond_12

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    move/from16 v26, v23

    goto :goto_b

    :cond_11
    const/high16 v26, 0x10000

    :goto_b
    or-int v6, v6, v26

    :cond_12
    :goto_c
    and-int/lit8 v26, v2, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_13

    or-int v6, v6, v27

    move/from16 v11, p6

    goto :goto_e

    :cond_13
    and-int v27, v0, v27

    move/from16 v11, p6

    if-nez v27, :cond_15

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_14

    const/high16 v28, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v28, 0x80000

    :goto_d
    or-int v6, v6, v28

    :cond_15
    :goto_e
    and-int/lit16 v14, v2, 0x80

    const/high16 v29, 0xc00000

    if-eqz v14, :cond_16

    or-int v6, v6, v29

    move-object/from16 v3, p7

    goto :goto_10

    :cond_16
    and-int v29, v0, v29

    move-object/from16 v3, p7

    if-nez v29, :cond_18

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_17

    const/high16 v30, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v30, 0x400000

    :goto_f
    or-int v6, v6, v30

    :cond_18
    :goto_10
    and-int/lit16 v0, v2, 0x100

    const/high16 v30, 0x6000000

    if-eqz v0, :cond_1a

    or-int v6, v6, v30

    :cond_19
    move/from16 v30, v0

    move-object/from16 v0, p8

    goto :goto_12

    :cond_1a
    and-int v30, p17, v30

    if-nez v30, :cond_19

    move/from16 v30, v0

    move-object/from16 v0, p8

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/high16 v31, 0x4000000

    goto :goto_11

    :cond_1b
    const/high16 v31, 0x2000000

    :goto_11
    or-int v6, v6, v31

    :goto_12
    and-int/lit16 v0, v2, 0x200

    const/high16 v31, 0x30000000

    if-eqz v0, :cond_1d

    or-int v6, v6, v31

    :cond_1c
    move/from16 v31, v0

    move-object/from16 v0, p9

    goto :goto_14

    :cond_1d
    and-int v31, p17, v31

    if-nez v31, :cond_1c

    move/from16 v31, v0

    move-object/from16 v0, p9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1e

    const/high16 v32, 0x20000000

    goto :goto_13

    :cond_1e
    const/high16 v32, 0x10000000

    :goto_13
    or-int v6, v6, v32

    :goto_14
    and-int/lit8 v32, v1, 0x6

    if-nez v32, :cond_21

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_1f

    move-object/from16 v0, p10

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_20

    const/16 v17, 0x4

    goto :goto_15

    :cond_1f
    move-object/from16 v0, p10

    :cond_20
    const/16 v17, 0x2

    :goto_15
    or-int v17, v1, v17

    goto :goto_16

    :cond_21
    move-object/from16 v0, p10

    move/from16 v17, v1

    :goto_16
    and-int/lit8 v32, v1, 0x30

    if-nez v32, :cond_24

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_22

    move-object/from16 v0, p11

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_23

    const/16 v25, 0x20

    goto :goto_17

    :cond_22
    move-object/from16 v0, p11

    :cond_23
    const/16 v25, 0x10

    :goto_17
    or-int v17, v17, v25

    :goto_18
    move/from16 v0, v17

    goto :goto_19

    :cond_24
    move-object/from16 v0, p11

    goto :goto_18

    :goto_19
    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_25

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_25
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_27

    move/from16 v0, p12

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v25

    if-eqz v25, :cond_26

    move/from16 v28, v16

    goto :goto_1a

    :cond_26
    const/16 v28, 0x80

    :goto_1a
    or-int v16, v17, v28

    move/from16 v0, v16

    goto :goto_1b

    :cond_27
    move/from16 v0, p12

    move/from16 v0, v17

    :goto_1b
    move/from16 v16, v7

    and-int/lit16 v7, v2, 0x2000

    if-eqz v7, :cond_28

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1d

    :cond_28
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2a

    move/from16 v0, p13

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v25

    if-eqz v25, :cond_29

    move/from16 v18, v19

    :cond_29
    or-int v17, v17, v18

    :goto_1c
    move/from16 v0, v17

    goto :goto_1d

    :cond_2a
    move/from16 v0, p13

    goto :goto_1c

    :goto_1d
    move/from16 v17, v7

    and-int/lit16 v7, v2, 0x4000

    if-eqz v7, :cond_2c

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_2b
    move-object/from16 v0, p14

    goto :goto_1e

    :cond_2c
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2b

    move-object/from16 v0, p14

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2d

    move/from16 v20, v21

    :cond_2d
    or-int v18, v18, v20

    :goto_1e
    const v19, 0x8000

    and-int v19, v2, v19

    if-eqz v19, :cond_2f

    or-int v18, v18, v24

    :cond_2e
    move/from16 v19, v7

    move-object/from16 v7, p15

    goto :goto_20

    :cond_2f
    and-int v19, v1, v24

    if-nez v19, :cond_2e

    move/from16 v19, v7

    move-object/from16 v7, p15

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_30

    goto :goto_1f

    :cond_30
    const/high16 v23, 0x10000

    :goto_1f
    or-int v18, v18, v23

    :goto_20
    const v20, 0x12492493

    and-int v0, v6, v20

    const v1, 0x12492492

    const/4 v7, 0x1

    if-ne v0, v1, :cond_32

    const v0, 0x12493

    and-int v0, v18, v0

    const v1, 0x12492

    if-eq v0, v1, :cond_31

    goto :goto_21

    :cond_31
    const/4 v0, 0x0

    goto :goto_22

    :cond_32
    :goto_21
    move v0, v7

    :goto_22
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v12, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p17, 0x1

    const/4 v1, 0x6

    if-eqz v0, :cond_36

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_23

    .line 2
    :cond_33
    invoke-static {v12, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_34

    and-int/lit8 v18, v18, -0xf

    :cond_34
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_35

    and-int/lit8 v18, v18, -0x71

    :cond_35
    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v14, p11

    move/from16 v8, p12

    move-object/from16 v24, p14

    move/from16 p16, v1

    move-object/from16 v21, v3

    move v1, v6

    move v0, v7

    move-object v9, v10

    move/from16 v20, v11

    move/from16 v7, v18

    move-object/from16 v10, p10

    move/from16 v3, p13

    goto/16 :goto_2d

    :cond_36
    :goto_23
    if-eqz v22, :cond_37

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_24

    :cond_37
    move-object v0, v10

    :goto_24
    if-eqz v26, :cond_38

    move/from16 v20, v7

    goto :goto_25

    :cond_38
    move/from16 v20, v11

    :goto_25
    const/16 v21, 0x0

    if-eqz v14, :cond_39

    move-object/from16 v3, v21

    :cond_39
    if-eqz v30, :cond_3a

    move-object/from16 v22, v21

    goto :goto_26

    :cond_3a
    move-object/from16 v22, p8

    :goto_26
    if-eqz v31, :cond_3b

    move-object/from16 v23, v21

    goto :goto_27

    :cond_3b
    move-object/from16 v23, p9

    :goto_27
    and-int/lit16 v10, v2, 0x400

    if-eqz v10, :cond_3c

    .line 4
    sget-object v10, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v10, v12, v1}, Landroidx/compose/material3/SearchBarDefaults;->getDockedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v10

    and-int/lit8 v18, v18, -0xf

    move/from16 v24, v18

    move-object/from16 v18, v10

    goto :goto_28

    :cond_3c
    move/from16 v24, v18

    move-object/from16 v18, p10

    :goto_28
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_3d

    move v10, v6

    .line 5
    sget-object v6, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    const/16 v13, 0xc00

    const/4 v14, 0x7

    move v11, v7

    const-wide/16 v7, 0x0

    move/from16 v25, v10

    const-wide/16 v9, 0x0

    move/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 p5, v0

    move/from16 p16, v1

    move/from16 v1, v25

    move/from16 v0, v26

    invoke-virtual/range {v6 .. v14}, Landroidx/compose/material3/SearchBarDefaults;->colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;

    move-result-object v6

    and-int/lit8 v7, v24, -0x71

    goto :goto_29

    :cond_3d
    move-object/from16 p5, v0

    move/from16 p16, v1

    move v1, v6

    move v0, v7

    move-object/from16 v6, p11

    move/from16 v7, v24

    :goto_29
    if-eqz v16, :cond_3e

    .line 6
    sget-object v8, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v8}, Landroidx/compose/material3/SearchBarDefaults;->getTonalElevation-D9Ej5fM()F

    move-result v8

    goto :goto_2a

    :cond_3e
    move/from16 v8, p12

    :goto_2a
    if-eqz v17, :cond_3f

    .line 7
    sget-object v9, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v9}, Landroidx/compose/material3/SearchBarDefaults;->getShadowElevation-D9Ej5fM()F

    move-result v9

    goto :goto_2b

    :cond_3f
    move/from16 v9, p13

    :goto_2b
    if-eqz v19, :cond_40

    move-object v14, v6

    move-object/from16 v10, v18

    move-object/from16 v24, v21

    move-object/from16 v21, v3

    move v3, v9

    :goto_2c
    move-object/from16 v9, p5

    goto :goto_2d

    :cond_40
    move-object/from16 v24, p14

    move-object/from16 v21, v3

    move-object v14, v6

    move v3, v9

    move-object/from16 v10, v18

    goto :goto_2c

    .line 8
    :goto_2d
    invoke-static {v12, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_41

    const-string v6, "androidx.compose.material3.DockedSearchBar (SearchBar.kt:2047)"

    const v11, 0x73031c60

    invoke-static {v11, v1, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 9
    :cond_41
    new-instance v13, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v18, p3

    move-object/from16 v19, p4

    invoke-direct/range {v13 .. v24}, Landroidx/compose/material3/SearchBarKt$DockedSearchBar$4;-><init>(Landroidx/compose/material3/SearchBarColors;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    const/16 v6, 0x36

    const v11, -0x4c0ae50e

    invoke-static {v11, v0, v13, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v1, v0, 0x70

    or-int/lit8 v1, v1, 0x6

    and-int/lit16 v11, v0, 0x380

    or-int/2addr v1, v11

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v7, 0xc

    const v11, 0xe000

    and-int/2addr v11, v1

    or-int/2addr v0, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v1

    or-int/2addr v0, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v1

    or-int/2addr v0, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    shl-int/lit8 v1, v7, 0x9

    const/high16 v7, 0xe000000

    and-int/2addr v1, v7

    or-int v16, v0, v1

    const/16 v17, 0x0

    move/from16 v7, p3

    move v13, v3

    move-object v15, v12

    move-object v11, v14

    move-object/from16 v14, p15

    move v12, v8

    move-object/from16 v8, p4

    .line 10
    invoke-static/range {v6 .. v17}, Landroidx/compose/material3/SearchBarKt;->DockedSearchBar-EQC0FA8(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v14, v11

    move v8, v12

    move-object v12, v15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    move-object v6, v9

    move-object v11, v10

    move v0, v13

    move/from16 v7, v20

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v15, v24

    move v13, v8

    move-object/from16 v8, v21

    goto :goto_2e

    .line 11
    :cond_43
    invoke-static {v12, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p8

    move-object/from16 v14, p11

    move/from16 v13, p12

    move/from16 v0, p13

    move-object/from16 v15, p14

    move-object v8, v3

    move-object v6, v10

    move v7, v11

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 12
    :goto_2e
    invoke-static {v12, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_44

    move-object v12, v14

    move v14, v0

    new-instance v0, Landroidx/compose/material3/pl;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v33, v1

    move/from16 v19, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/pl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;III)V

    move-object v1, v0

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_44
    return-void
.end method

.method private static final E(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SearchBarState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const v0, 0x539748ab

    .line 12
    .line 13
    .line 14
    const-string v3, "androidx.compose.material3.SearchBarKt"

    .line 15
    .line 16
    const-string v4, "DockedSearchBarLayout-nbWgWpA"

    .line 17
    .line 18
    move-object/from16 v6, p8

    .line 19
    .line 20
    invoke-static {v6, v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    and-int/lit8 v7, v9, 0x6

    .line 25
    .line 26
    if-nez v7, :cond_2

    .line 27
    .line 28
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v7, 0x2

    .line 37
    :goto_1
    or-int/2addr v7, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v7, v9

    .line 40
    :goto_2
    and-int/lit8 v11, v9, 0x30

    .line 41
    .line 42
    if-nez v11, :cond_4

    .line 43
    .line 44
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_3

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v7, v11

    .line 56
    :cond_4
    and-int/lit16 v11, v9, 0x180

    .line 57
    .line 58
    if-nez v11, :cond_6

    .line 59
    .line 60
    move-object/from16 v11, p2

    .line 61
    .line 62
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_5

    .line 67
    .line 68
    const/16 v12, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v12, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v7, v12

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object/from16 v11, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v12, v9, 0xc00

    .line 78
    .line 79
    if-nez v12, :cond_8

    .line 80
    .line 81
    move-object/from16 v12, p3

    .line 82
    .line 83
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_7

    .line 88
    .line 89
    const/16 v13, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v13, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v7, v13

    .line 95
    goto :goto_7

    .line 96
    :cond_8
    move-object/from16 v12, p3

    .line 97
    .line 98
    :goto_7
    and-int/lit16 v13, v9, 0x6000

    .line 99
    .line 100
    if-nez v13, :cond_a

    .line 101
    .line 102
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_9

    .line 107
    .line 108
    const/16 v13, 0x4000

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_9
    const/16 v13, 0x2000

    .line 112
    .line 113
    :goto_8
    or-int/2addr v7, v13

    .line 114
    :cond_a
    const/high16 v13, 0x30000

    .line 115
    .line 116
    and-int/2addr v13, v9

    .line 117
    if-nez v13, :cond_c

    .line 118
    .line 119
    move/from16 v13, p5

    .line 120
    .line 121
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_b

    .line 126
    .line 127
    const/high16 v14, 0x20000

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    const/high16 v14, 0x10000

    .line 131
    .line 132
    :goto_9
    or-int/2addr v7, v14

    .line 133
    goto :goto_a

    .line 134
    :cond_c
    move/from16 v13, p5

    .line 135
    .line 136
    :goto_a
    const/high16 v14, 0x180000

    .line 137
    .line 138
    and-int/2addr v14, v9

    .line 139
    if-nez v14, :cond_e

    .line 140
    .line 141
    move/from16 v14, p6

    .line 142
    .line 143
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_d

    .line 148
    .line 149
    const/high16 v15, 0x100000

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_d
    const/high16 v15, 0x80000

    .line 153
    .line 154
    :goto_b
    or-int/2addr v7, v15

    .line 155
    goto :goto_c

    .line 156
    :cond_e
    move/from16 v14, p6

    .line 157
    .line 158
    :goto_c
    const/high16 v15, 0xc00000

    .line 159
    .line 160
    and-int v16, v9, v15

    .line 161
    .line 162
    if-nez v16, :cond_10

    .line 163
    .line 164
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_f

    .line 169
    .line 170
    const/high16 v16, 0x800000

    .line 171
    .line 172
    goto :goto_d

    .line 173
    :cond_f
    const/high16 v16, 0x400000

    .line 174
    .line 175
    :goto_d
    or-int v7, v7, v16

    .line 176
    .line 177
    :cond_10
    const v16, 0x492493

    .line 178
    .line 179
    .line 180
    move/from16 p8, v15

    .line 181
    .line 182
    and-int v15, v7, v16

    .line 183
    .line 184
    const v10, 0x492492

    .line 185
    .line 186
    .line 187
    if-eq v15, v10, :cond_11

    .line 188
    .line 189
    const/4 v10, 0x1

    .line 190
    goto :goto_e

    .line 191
    :cond_11
    const/4 v10, 0x0

    .line 192
    :goto_e
    and-int/lit8 v15, v7, 0x1

    .line 193
    .line 194
    invoke-interface {v6, v10, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_17

    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_12

    .line 205
    .line 206
    const/4 v10, -0x1

    .line 207
    const-string v15, "androidx.compose.material3.DockedSearchBarLayout (SearchBar.kt:2323)"

    .line 208
    .line 209
    const v0, 0x539748ab

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v7, v10, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 220
    .line 221
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    if-ne v0, v15, :cond_13

    .line 226
    .line 227
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 228
    .line 229
    invoke-static {v0, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_13
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 237
    .line 238
    invoke-static {v1}, Landroidx/compose/material3/SearchBarKt;->o0(Landroidx/compose/material3/SearchBarState;)Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    move/from16 v20, v7

    .line 247
    .line 248
    and-int/lit8 v7, v20, 0xe

    .line 249
    .line 250
    const/4 v9, 0x4

    .line 251
    if-ne v7, v9, :cond_14

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    goto :goto_f

    .line 255
    :cond_14
    const/4 v7, 0x0

    .line 256
    :goto_f
    or-int v7, v17, v7

    .line 257
    .line 258
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-nez v7, :cond_15

    .line 263
    .line 264
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-ne v9, v7, :cond_16

    .line 269
    .line 270
    :cond_15
    new-instance v9, Landroidx/compose/material3/wl;

    .line 271
    .line 272
    invoke-direct {v9, v0, v1}, Landroidx/compose/material3/wl;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-static {v15, v9, v6, v0, v0}, Landroidx/compose/material3/internal/BackHandler_androidKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Landroidx/compose/material3/SearchBarColors;->getContainerColor-0d7_KjU()J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    invoke-virtual {v5}, Landroidx/compose/material3/SearchBarColors;->getContainerColor-0d7_KjU()J

    .line 289
    .line 290
    .line 291
    move-result-wide v9

    .line 292
    invoke-static {v9, v10, v6, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v9

    .line 296
    move-wide v14, v9

    .line 297
    invoke-static {v11}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->imePadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    new-instance v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2;

    .line 302
    .line 303
    invoke-direct {v0, v2, v1, v5, v8}, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/SearchBarColors;Lkotlin/jvm/functions/Function3;)V

    .line 304
    .line 305
    .line 306
    const/16 v7, 0x36

    .line 307
    .line 308
    const v9, -0x390936fa

    .line 309
    .line 310
    .line 311
    const/4 v1, 0x1

    .line 312
    invoke-static {v9, v1, v0, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 313
    .line 314
    .line 315
    move-result-object v19

    .line 316
    shr-int/lit8 v0, v20, 0x6

    .line 317
    .line 318
    and-int/lit8 v0, v0, 0x70

    .line 319
    .line 320
    or-int v0, v0, p8

    .line 321
    .line 322
    shr-int/lit8 v1, v20, 0x3

    .line 323
    .line 324
    const v7, 0xe000

    .line 325
    .line 326
    .line 327
    and-int/2addr v7, v1

    .line 328
    or-int/2addr v0, v7

    .line 329
    const/high16 v7, 0x70000

    .line 330
    .line 331
    and-int/2addr v1, v7

    .line 332
    or-int v21, v0, v1

    .line 333
    .line 334
    const/16 v22, 0x40

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-object/from16 v11, p3

    .line 339
    .line 340
    move/from16 v16, p5

    .line 341
    .line 342
    move/from16 v17, p6

    .line 343
    .line 344
    move-object/from16 v20, v6

    .line 345
    .line 346
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v0, v20

    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_18

    .line 356
    .line 357
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 358
    .line 359
    .line 360
    goto :goto_10

    .line 361
    :cond_17
    move-object v0, v6

    .line 362
    invoke-static {v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_18
    :goto_10
    invoke-static {v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-eqz v10, :cond_19

    .line 370
    .line 371
    new-instance v0, Landroidx/compose/material3/xl;

    .line 372
    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move-object/from16 v3, p2

    .line 376
    .line 377
    move-object/from16 v4, p3

    .line 378
    .line 379
    move/from16 v6, p5

    .line 380
    .line 381
    move/from16 v7, p6

    .line 382
    .line 383
    move/from16 v9, p9

    .line 384
    .line 385
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/xl;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    :cond_19
    return-void
.end method

.method public static final ExpandedDockedSearchBar-qKj4JfE(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/material3/SearchBarState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/SearchBarColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/window/PopupProperties;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SearchBarState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Landroidx/compose/ui/window/PopupProperties;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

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
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const v0, -0x42d20e25

    .line 8
    .line 9
    .line 10
    const-string v9, "androidx.compose.material3.SearchBarKt"

    .line 11
    .line 12
    const-string v12, "ExpandedDockedSearchBar-qKj4JfE"

    .line 13
    .line 14
    move-object/from16 v2, p9

    .line 15
    .line 16
    invoke-static {v2, v0, v9, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v2, v11, 0x1

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    or-int/lit8 v2, v10, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v2, v10, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x2

    .line 40
    :goto_1
    or-int/2addr v2, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v2, v10

    .line 43
    :goto_2
    and-int/lit8 v4, v11, 0x2

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    move-object/from16 v8, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v4, v10, 0x30

    .line 53
    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v4

    .line 70
    :cond_6
    :goto_4
    and-int/lit8 v4, v11, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    or-int/lit16 v2, v2, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v6, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v6, v10, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v7

    .line 97
    :goto_6
    and-int/lit16 v7, v10, 0xc00

    .line 98
    .line 99
    if-nez v7, :cond_c

    .line 100
    .line 101
    and-int/lit8 v7, v11, 0x8

    .line 102
    .line 103
    if-nez v7, :cond_a

    .line 104
    .line 105
    move-object/from16 v7, p3

    .line 106
    .line 107
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_b

    .line 112
    .line 113
    const/16 v13, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-object/from16 v7, p3

    .line 117
    .line 118
    :cond_b
    const/16 v13, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v2, v13

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-object/from16 v7, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v13, v10, 0x6000

    .line 125
    .line 126
    if-nez v13, :cond_f

    .line 127
    .line 128
    and-int/lit8 v13, v11, 0x10

    .line 129
    .line 130
    if-nez v13, :cond_d

    .line 131
    .line 132
    move-object/from16 v13, p4

    .line 133
    .line 134
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_e

    .line 139
    .line 140
    const/16 v14, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object/from16 v13, p4

    .line 144
    .line 145
    :cond_e
    const/16 v14, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v2, v14

    .line 148
    goto :goto_a

    .line 149
    :cond_f
    move-object/from16 v13, p4

    .line 150
    .line 151
    :goto_a
    and-int/lit8 v22, v11, 0x20

    .line 152
    .line 153
    const/high16 v14, 0x30000

    .line 154
    .line 155
    if-eqz v22, :cond_11

    .line 156
    .line 157
    or-int/2addr v2, v14

    .line 158
    :cond_10
    move/from16 v14, p5

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_11
    and-int/2addr v14, v10

    .line 162
    if-nez v14, :cond_10

    .line 163
    .line 164
    move/from16 v14, p5

    .line 165
    .line 166
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_12

    .line 171
    .line 172
    const/high16 v15, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_12
    const/high16 v15, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v2, v15

    .line 178
    :goto_c
    and-int/lit8 v23, v11, 0x40

    .line 179
    .line 180
    const/high16 v15, 0x180000

    .line 181
    .line 182
    if-eqz v23, :cond_14

    .line 183
    .line 184
    or-int/2addr v2, v15

    .line 185
    :cond_13
    move/from16 v15, p6

    .line 186
    .line 187
    goto :goto_e

    .line 188
    :cond_14
    and-int/2addr v15, v10

    .line 189
    if-nez v15, :cond_13

    .line 190
    .line 191
    move/from16 v15, p6

    .line 192
    .line 193
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_15

    .line 198
    .line 199
    const/high16 v16, 0x100000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_15
    const/high16 v16, 0x80000

    .line 203
    .line 204
    :goto_d
    or-int v2, v2, v16

    .line 205
    .line 206
    :goto_e
    and-int/lit16 v3, v11, 0x80

    .line 207
    .line 208
    const/high16 v16, 0xc00000

    .line 209
    .line 210
    if-eqz v3, :cond_16

    .line 211
    .line 212
    or-int v2, v2, v16

    .line 213
    .line 214
    move-object/from16 v0, p7

    .line 215
    .line 216
    goto :goto_10

    .line 217
    :cond_16
    and-int v16, v10, v16

    .line 218
    .line 219
    move-object/from16 v0, p7

    .line 220
    .line 221
    if-nez v16, :cond_18

    .line 222
    .line 223
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-eqz v16, :cond_17

    .line 228
    .line 229
    const/high16 v16, 0x800000

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_17
    const/high16 v16, 0x400000

    .line 233
    .line 234
    :goto_f
    or-int v2, v2, v16

    .line 235
    .line 236
    :cond_18
    :goto_10
    and-int/lit16 v0, v11, 0x100

    .line 237
    .line 238
    const/high16 v16, 0x6000000

    .line 239
    .line 240
    if-eqz v0, :cond_1a

    .line 241
    .line 242
    or-int v2, v2, v16

    .line 243
    .line 244
    :cond_19
    move-object/from16 v0, p8

    .line 245
    .line 246
    goto :goto_12

    .line 247
    :cond_1a
    and-int v0, v10, v16

    .line 248
    .line 249
    if-nez v0, :cond_19

    .line 250
    .line 251
    move-object/from16 v0, p8

    .line 252
    .line 253
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    if-eqz v16, :cond_1b

    .line 258
    .line 259
    const/high16 v16, 0x4000000

    .line 260
    .line 261
    goto :goto_11

    .line 262
    :cond_1b
    const/high16 v16, 0x2000000

    .line 263
    .line 264
    :goto_11
    or-int v2, v2, v16

    .line 265
    .line 266
    :goto_12
    const v16, 0x2492493

    .line 267
    .line 268
    .line 269
    and-int v0, v2, v16

    .line 270
    .line 271
    const v1, 0x2492492

    .line 272
    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const/4 v14, 0x1

    .line 277
    if-eq v0, v1, :cond_1c

    .line 278
    .line 279
    move v0, v14

    .line 280
    goto :goto_13

    .line 281
    :cond_1c
    move/from16 v0, v24

    .line 282
    .line 283
    :goto_13
    and-int/lit8 v1, v2, 0x1

    .line 284
    .line 285
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_32

    .line 290
    .line 291
    invoke-static {v5, v9, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    and-int/lit8 v0, v10, 0x1

    .line 295
    .line 296
    const v1, -0xe001

    .line 297
    .line 298
    .line 299
    if-eqz v0, :cond_20

    .line 300
    .line 301
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_1d

    .line 306
    .line 307
    goto :goto_14

    .line 308
    :cond_1d
    invoke-static {v5, v9, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    and-int/lit8 v0, v11, 0x8

    .line 312
    .line 313
    if-eqz v0, :cond_1e

    .line 314
    .line 315
    and-int/lit16 v2, v2, -0x1c01

    .line 316
    .line 317
    :cond_1e
    and-int/lit8 v0, v11, 0x10

    .line 318
    .line 319
    if-eqz v0, :cond_1f

    .line 320
    .line 321
    and-int/2addr v2, v1

    .line 322
    :cond_1f
    move-object/from16 v3, p7

    .line 323
    .line 324
    move-object v4, v7

    .line 325
    move v0, v14

    .line 326
    move v7, v15

    .line 327
    move-object v14, v5

    .line 328
    move-object v5, v13

    .line 329
    move v13, v2

    .line 330
    move-object v2, v6

    .line 331
    move/from16 v6, p5

    .line 332
    .line 333
    goto/16 :goto_19

    .line 334
    .line 335
    :cond_20
    :goto_14
    if-eqz v4, :cond_21

    .line 336
    .line 337
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 338
    .line 339
    move-object v6, v0

    .line 340
    :cond_21
    and-int/lit8 v0, v11, 0x8

    .line 341
    .line 342
    if-eqz v0, :cond_22

    .line 343
    .line 344
    sget-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 345
    .line 346
    const/4 v4, 0x6

    .line 347
    invoke-virtual {v0, v5, v4}, Landroidx/compose/material3/SearchBarDefaults;->getDockedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    and-int/lit16 v2, v2, -0x1c01

    .line 352
    .line 353
    move-object v7, v0

    .line 354
    :cond_22
    and-int/lit8 v0, v11, 0x10

    .line 355
    .line 356
    if-eqz v0, :cond_23

    .line 357
    .line 358
    sget-object v13, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 359
    .line 360
    const/16 v20, 0xc00

    .line 361
    .line 362
    const/16 v21, 0x7

    .line 363
    .line 364
    move v0, v14

    .line 365
    const-wide/16 v14, 0x0

    .line 366
    .line 367
    const-wide/16 v16, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    move-object/from16 v19, v5

    .line 372
    .line 373
    invoke-virtual/range {v13 .. v21}, Landroidx/compose/material3/SearchBarDefaults;->colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    move-object/from16 v14, v19

    .line 378
    .line 379
    and-int/2addr v1, v2

    .line 380
    move v2, v1

    .line 381
    goto :goto_15

    .line 382
    :cond_23
    move v0, v14

    .line 383
    move-object v14, v5

    .line 384
    move-object v4, v13

    .line 385
    :goto_15
    if-eqz v22, :cond_24

    .line 386
    .line 387
    sget-object v1, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroidx/compose/material3/SearchBarDefaults;->getTonalElevation-D9Ej5fM()F

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    goto :goto_16

    .line 394
    :cond_24
    move/from16 v1, p5

    .line 395
    .line 396
    :goto_16
    if-eqz v23, :cond_25

    .line 397
    .line 398
    sget-object v5, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 399
    .line 400
    invoke-virtual {v5}, Landroidx/compose/material3/SearchBarDefaults;->getShadowElevation-D9Ej5fM()F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    goto :goto_17

    .line 405
    :cond_25
    move/from16 v5, p6

    .line 406
    .line 407
    :goto_17
    if-eqz v3, :cond_26

    .line 408
    .line 409
    new-instance v15, Landroidx/compose/ui/window/PopupProperties;

    .line 410
    .line 411
    const/16 v20, 0x6

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const/16 v16, 0x1

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 424
    .line 425
    .line 426
    move v3, v5

    .line 427
    move-object v5, v4

    .line 428
    move-object v4, v7

    .line 429
    move v7, v3

    .line 430
    move v13, v2

    .line 431
    move-object v2, v6

    .line 432
    move-object v3, v15

    .line 433
    :goto_18
    move v6, v1

    .line 434
    goto :goto_19

    .line 435
    :cond_26
    move v3, v5

    .line 436
    move-object v5, v4

    .line 437
    move-object v4, v7

    .line 438
    move v7, v3

    .line 439
    move-object/from16 v3, p7

    .line 440
    .line 441
    move v13, v2

    .line 442
    move-object v2, v6

    .line 443
    goto :goto_18

    .line 444
    :goto_19
    invoke-static {v14, v9, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_27

    .line 452
    .line 453
    const/4 v1, -0x1

    .line 454
    const-string v15, "androidx.compose.material3.ExpandedDockedSearchBar (SearchBar.kt:435)"

    .line 455
    .line 456
    const v0, -0x42d20e25

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v13, v1, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_27
    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/SearchBarKt;->o0(Landroidx/compose/material3/SearchBarState;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_29

    .line 467
    .line 468
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_28

    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 475
    .line 476
    .line 477
    :cond_28
    invoke-static {v14, v9, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    if-eqz v12, :cond_33

    .line 482
    .line 483
    new-instance v0, Landroidx/compose/material3/km;

    .line 484
    .line 485
    move-object v1, v3

    .line 486
    move-object v3, v2

    .line 487
    move-object v2, v8

    .line 488
    move-object v8, v1

    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move-object/from16 v9, p8

    .line 492
    .line 493
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/km;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;II)V

    .line 494
    .line 495
    .line 496
    :goto_1a
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_29
    move-object/from16 v1, p0

    .line 501
    .line 502
    move-object v15, v3

    .line 503
    and-int/lit8 v0, v13, 0xe

    .line 504
    .line 505
    const/4 v3, 0x4

    .line 506
    if-ne v0, v3, :cond_2a

    .line 507
    .line 508
    const/4 v3, 0x1

    .line 509
    goto :goto_1b

    .line 510
    :cond_2a
    move/from16 v3, v24

    .line 511
    .line 512
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    if-nez v3, :cond_2b

    .line 517
    .line 518
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 519
    .line 520
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    if-ne v8, v3, :cond_2c

    .line 525
    .line 526
    :cond_2b
    new-instance v8, Landroidx/compose/material3/SearchBarKt$ExpandedDockedSearchBar$positionProvider$1$1;

    .line 527
    .line 528
    invoke-direct {v8, v1}, Landroidx/compose/material3/SearchBarKt$ExpandedDockedSearchBar$positionProvider$1$1;-><init>(Landroidx/compose/material3/SearchBarState;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_2c
    move-object v10, v8

    .line 535
    check-cast v10, Landroidx/compose/material3/SearchBarKt$ExpandedDockedSearchBar$positionProvider$1$1;

    .line 536
    .line 537
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 542
    .line 543
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    if-ne v3, v11, :cond_2d

    .line 548
    .line 549
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 550
    .line 551
    invoke-static {v3, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_2d
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 559
    .line 560
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    move-object/from16 p3, v2

    .line 565
    .line 566
    const/4 v2, 0x4

    .line 567
    if-ne v0, v2, :cond_2e

    .line 568
    .line 569
    const/16 v24, 0x1

    .line 570
    .line 571
    :cond_2e
    or-int v0, v11, v24

    .line 572
    .line 573
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    if-nez v0, :cond_2f

    .line 578
    .line 579
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-ne v2, v0, :cond_30

    .line 584
    .line 585
    :cond_2f
    new-instance v2, Landroidx/compose/material3/lm;

    .line 586
    .line 587
    invoke-direct {v2, v3, v1}, Landroidx/compose/material3/lm;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_30
    move-object v11, v2

    .line 594
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 595
    .line 596
    new-instance v0, Landroidx/compose/material3/SearchBarKt$ExpandedDockedSearchBar$3;

    .line 597
    .line 598
    move-object/from16 v8, p1

    .line 599
    .line 600
    move-object/from16 v2, p3

    .line 601
    .line 602
    move-object v3, v4

    .line 603
    move-object v4, v5

    .line 604
    move v5, v6

    .line 605
    move v6, v7

    .line 606
    move-object/from16 p4, v10

    .line 607
    .line 608
    const/4 v10, 0x1

    .line 609
    move-object/from16 v7, p8

    .line 610
    .line 611
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/SearchBarKt$ExpandedDockedSearchBar$3;-><init>(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    move-object v1, v0

    .line 615
    move-object v0, v2

    .line 616
    move-object v8, v3

    .line 617
    move-object/from16 v16, v4

    .line 618
    .line 619
    move/from16 v17, v5

    .line 620
    .line 621
    move/from16 v18, v6

    .line 622
    .line 623
    const/16 v2, 0x36

    .line 624
    .line 625
    const v3, -0x15a5a807

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v10, v1, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    shr-int/lit8 v1, v13, 0xf

    .line 633
    .line 634
    and-int/lit16 v1, v1, 0x380

    .line 635
    .line 636
    or-int/lit16 v6, v1, 0xc00

    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    move-object/from16 v1, p4

    .line 640
    .line 641
    move-object v2, v11

    .line 642
    move-object v5, v14

    .line 643
    move-object v3, v15

    .line 644
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_31

    .line 652
    .line 653
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 654
    .line 655
    .line 656
    :cond_31
    move-object v3, v0

    .line 657
    move-object v4, v8

    .line 658
    move-object v8, v15

    .line 659
    move-object/from16 v13, v16

    .line 660
    .line 661
    move/from16 v6, v17

    .line 662
    .line 663
    move/from16 v7, v18

    .line 664
    .line 665
    goto :goto_1c

    .line 666
    :cond_32
    invoke-static {v5, v9, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v8, p7

    .line 670
    .line 671
    move-object v3, v6

    .line 672
    move-object v4, v7

    .line 673
    move/from16 v6, p5

    .line 674
    .line 675
    move/from16 v7, p6

    .line 676
    .line 677
    :goto_1c
    invoke-static {v5, v9, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    if-eqz v12, :cond_33

    .line 682
    .line 683
    new-instance v0, Landroidx/compose/material3/mm;

    .line 684
    .line 685
    move-object/from16 v1, p0

    .line 686
    .line 687
    move-object/from16 v2, p1

    .line 688
    .line 689
    move-object/from16 v9, p8

    .line 690
    .line 691
    move/from16 v10, p10

    .line 692
    .line 693
    move/from16 v11, p11

    .line 694
    .line 695
    move-object v5, v13

    .line 696
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/mm;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;II)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_1a

    .line 700
    .line 701
    :cond_33
    return-void
.end method

.method public static final ExpandedFullScreenSearchBar-_UtchM0(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/material3/SearchBarState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/SearchBarColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/window/DialogProperties;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SearchBarState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            ">;",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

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
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, -0x3637e21f

    .line 8
    .line 9
    .line 10
    const-string v10, "androidx.compose.material3.SearchBarKt"

    .line 11
    .line 12
    const-string v13, "ExpandedFullScreenSearchBar-_UtchM0"

    .line 13
    .line 14
    move-object/from16 v2, p10

    .line 15
    .line 16
    invoke-static {v2, v0, v10, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    and-int/lit8 v2, v12, 0x1

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    or-int/lit8 v2, v11, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v2, v11, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x2

    .line 40
    :goto_1
    or-int/2addr v2, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v2, v11

    .line 43
    :goto_2
    and-int/lit8 v4, v12, 0x2

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    move-object/from16 v9, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v4, v11, 0x30

    .line 53
    .line 54
    move-object/from16 v9, p1

    .line 55
    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v4

    .line 70
    :cond_6
    :goto_4
    and-int/lit8 v4, v12, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    or-int/lit16 v2, v2, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v5, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v5, v11, 0x180

    .line 80
    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    move-object/from16 v5, p2

    .line 84
    .line 85
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    const/16 v6, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v6, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v6

    .line 97
    :goto_6
    and-int/lit16 v6, v11, 0xc00

    .line 98
    .line 99
    if-nez v6, :cond_c

    .line 100
    .line 101
    and-int/lit8 v6, v12, 0x8

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    move-object/from16 v6, p3

    .line 106
    .line 107
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_b

    .line 112
    .line 113
    const/16 v8, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-object/from16 v6, p3

    .line 117
    .line 118
    :cond_b
    const/16 v8, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v2, v8

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-object/from16 v6, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v8, v11, 0x6000

    .line 125
    .line 126
    if-nez v8, :cond_f

    .line 127
    .line 128
    and-int/lit8 v8, v12, 0x10

    .line 129
    .line 130
    if-nez v8, :cond_d

    .line 131
    .line 132
    move-object/from16 v8, p4

    .line 133
    .line 134
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_e

    .line 139
    .line 140
    const/16 v14, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object/from16 v8, p4

    .line 144
    .line 145
    :cond_e
    const/16 v14, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v2, v14

    .line 148
    goto :goto_a

    .line 149
    :cond_f
    move-object/from16 v8, p4

    .line 150
    .line 151
    :goto_a
    and-int/lit8 v23, v12, 0x20

    .line 152
    .line 153
    const/high16 v24, 0x30000

    .line 154
    .line 155
    if-eqz v23, :cond_11

    .line 156
    .line 157
    or-int v2, v2, v24

    .line 158
    .line 159
    :cond_10
    move/from16 v14, p5

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_11
    and-int v14, v11, v24

    .line 163
    .line 164
    if-nez v14, :cond_10

    .line 165
    .line 166
    move/from16 v14, p5

    .line 167
    .line 168
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_12

    .line 173
    .line 174
    const/high16 v15, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_12
    const/high16 v15, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int/2addr v2, v15

    .line 180
    :goto_c
    and-int/lit8 v25, v12, 0x40

    .line 181
    .line 182
    const/high16 v15, 0x180000

    .line 183
    .line 184
    if-eqz v25, :cond_14

    .line 185
    .line 186
    or-int/2addr v2, v15

    .line 187
    :cond_13
    move/from16 v15, p6

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_14
    and-int/2addr v15, v11

    .line 191
    if-nez v15, :cond_13

    .line 192
    .line 193
    move/from16 v15, p6

    .line 194
    .line 195
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_15

    .line 200
    .line 201
    const/high16 v16, 0x100000

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_15
    const/high16 v16, 0x80000

    .line 205
    .line 206
    :goto_d
    or-int v2, v2, v16

    .line 207
    .line 208
    :goto_e
    const/high16 v16, 0xc00000

    .line 209
    .line 210
    and-int v16, v11, v16

    .line 211
    .line 212
    if-nez v16, :cond_18

    .line 213
    .line 214
    and-int/lit16 v3, v12, 0x80

    .line 215
    .line 216
    if-nez v3, :cond_16

    .line 217
    .line 218
    move-object/from16 v3, p7

    .line 219
    .line 220
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    if-eqz v16, :cond_17

    .line 225
    .line 226
    const/high16 v16, 0x800000

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_16
    move-object/from16 v3, p7

    .line 230
    .line 231
    :cond_17
    const/high16 v16, 0x400000

    .line 232
    .line 233
    :goto_f
    or-int v2, v2, v16

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_18
    move-object/from16 v3, p7

    .line 237
    .line 238
    :goto_10
    and-int/lit16 v0, v12, 0x100

    .line 239
    .line 240
    const/high16 v16, 0x6000000

    .line 241
    .line 242
    if-eqz v0, :cond_19

    .line 243
    .line 244
    or-int v2, v2, v16

    .line 245
    .line 246
    move-object/from16 v15, p8

    .line 247
    .line 248
    goto :goto_12

    .line 249
    :cond_19
    and-int v16, v11, v16

    .line 250
    .line 251
    move-object/from16 v15, p8

    .line 252
    .line 253
    if-nez v16, :cond_1b

    .line 254
    .line 255
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_1a

    .line 260
    .line 261
    const/high16 v16, 0x4000000

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_1a
    const/high16 v16, 0x2000000

    .line 265
    .line 266
    :goto_11
    or-int v2, v2, v16

    .line 267
    .line 268
    :cond_1b
    :goto_12
    move/from16 v26, v0

    .line 269
    .line 270
    and-int/lit16 v0, v12, 0x200

    .line 271
    .line 272
    const/high16 v16, 0x30000000

    .line 273
    .line 274
    if-eqz v0, :cond_1d

    .line 275
    .line 276
    or-int v2, v2, v16

    .line 277
    .line 278
    :cond_1c
    move-object/from16 v0, p9

    .line 279
    .line 280
    goto :goto_14

    .line 281
    :cond_1d
    and-int v0, v11, v16

    .line 282
    .line 283
    if-nez v0, :cond_1c

    .line 284
    .line 285
    move-object/from16 v0, p9

    .line 286
    .line 287
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    if-eqz v16, :cond_1e

    .line 292
    .line 293
    const/high16 v16, 0x20000000

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_1e
    const/high16 v16, 0x10000000

    .line 297
    .line 298
    :goto_13
    or-int v2, v2, v16

    .line 299
    .line 300
    :goto_14
    const v16, 0x12492493

    .line 301
    .line 302
    .line 303
    and-int v0, v2, v16

    .line 304
    .line 305
    const v1, 0x12492492

    .line 306
    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    const/4 v15, 0x1

    .line 311
    if-eq v0, v1, :cond_1f

    .line 312
    .line 313
    move v0, v15

    .line 314
    goto :goto_15

    .line 315
    :cond_1f
    move/from16 v0, v27

    .line 316
    .line 317
    :goto_15
    and-int/lit8 v1, v2, 0x1

    .line 318
    .line 319
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_34

    .line 324
    .line 325
    invoke-static {v7, v10, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    and-int/lit8 v0, v11, 0x1

    .line 329
    .line 330
    const v1, -0x1c00001

    .line 331
    .line 332
    .line 333
    const v28, -0xe001

    .line 334
    .line 335
    .line 336
    if-eqz v0, :cond_24

    .line 337
    .line 338
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_20

    .line 343
    .line 344
    goto :goto_16

    .line 345
    :cond_20
    invoke-static {v7, v10, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    and-int/lit8 v0, v12, 0x8

    .line 349
    .line 350
    if-eqz v0, :cond_21

    .line 351
    .line 352
    and-int/lit16 v2, v2, -0x1c01

    .line 353
    .line 354
    :cond_21
    and-int/lit8 v0, v12, 0x10

    .line 355
    .line 356
    if-eqz v0, :cond_22

    .line 357
    .line 358
    and-int v2, v2, v28

    .line 359
    .line 360
    :cond_22
    and-int/lit16 v0, v12, 0x80

    .line 361
    .line 362
    if-eqz v0, :cond_23

    .line 363
    .line 364
    and-int/2addr v2, v1

    .line 365
    :cond_23
    move-object v0, v8

    .line 366
    move-object v8, v3

    .line 367
    move-object v3, v5

    .line 368
    move-object v5, v0

    .line 369
    move-object/from16 v9, p8

    .line 370
    .line 371
    move-object v4, v6

    .line 372
    move v6, v14

    .line 373
    move v0, v15

    .line 374
    move v15, v2

    .line 375
    move-object v14, v7

    .line 376
    move/from16 v7, p6

    .line 377
    .line 378
    goto/16 :goto_1b

    .line 379
    .line 380
    :cond_24
    :goto_16
    if-eqz v4, :cond_25

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    move-object v5, v0

    .line 385
    :cond_25
    and-int/lit8 v0, v12, 0x8

    .line 386
    .line 387
    if-eqz v0, :cond_26

    .line 388
    .line 389
    sget-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 390
    .line 391
    const/4 v4, 0x6

    .line 392
    invoke-virtual {v0, v7, v4}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    and-int/lit16 v2, v2, -0x1c01

    .line 397
    .line 398
    move-object v6, v0

    .line 399
    :cond_26
    and-int/lit8 v0, v12, 0x10

    .line 400
    .line 401
    if-eqz v0, :cond_27

    .line 402
    .line 403
    sget-object v14, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 404
    .line 405
    const/16 v21, 0xc00

    .line 406
    .line 407
    const/16 v22, 0x7

    .line 408
    .line 409
    move v0, v15

    .line 410
    const-wide/16 v15, 0x0

    .line 411
    .line 412
    const-wide/16 v17, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    move-object/from16 v20, v7

    .line 417
    .line 418
    invoke-virtual/range {v14 .. v22}, Landroidx/compose/material3/SearchBarDefaults;->colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    move-object/from16 v14, v20

    .line 423
    .line 424
    and-int v2, v2, v28

    .line 425
    .line 426
    goto :goto_17

    .line 427
    :cond_27
    move-object v14, v7

    .line 428
    move v0, v15

    .line 429
    move-object v4, v8

    .line 430
    :goto_17
    if-eqz v23, :cond_28

    .line 431
    .line 432
    sget-object v7, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 433
    .line 434
    invoke-virtual {v7}, Landroidx/compose/material3/SearchBarDefaults;->getTonalElevation-D9Ej5fM()F

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    goto :goto_18

    .line 439
    :cond_28
    move/from16 v7, p5

    .line 440
    .line 441
    :goto_18
    if-eqz v25, :cond_29

    .line 442
    .line 443
    sget-object v8, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 444
    .line 445
    invoke-virtual {v8}, Landroidx/compose/material3/SearchBarDefaults;->getShadowElevation-D9Ej5fM()F

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    goto :goto_19

    .line 450
    :cond_29
    move/from16 v8, p6

    .line 451
    .line 452
    :goto_19
    and-int/lit16 v15, v12, 0x80

    .line 453
    .line 454
    if-eqz v15, :cond_2a

    .line 455
    .line 456
    sget-object v3, Landroidx/compose/material3/SearchBarKt$ExpandedFullScreenSearchBar$1;->e:Landroidx/compose/material3/SearchBarKt$ExpandedFullScreenSearchBar$1;

    .line 457
    .line 458
    and-int/2addr v1, v2

    .line 459
    move v2, v1

    .line 460
    :cond_2a
    if-eqz v26, :cond_2b

    .line 461
    .line 462
    new-instance v1, Landroidx/compose/ui/window/DialogProperties;

    .line 463
    .line 464
    const/4 v15, 0x7

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    move-object/from16 p2, v1

    .line 474
    .line 475
    move/from16 p6, v15

    .line 476
    .line 477
    move-object/from16 p7, v16

    .line 478
    .line 479
    move/from16 p3, v17

    .line 480
    .line 481
    move/from16 p4, v18

    .line 482
    .line 483
    move/from16 p5, v19

    .line 484
    .line 485
    invoke-direct/range {p2 .. p7}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 486
    .line 487
    .line 488
    move v9, v8

    .line 489
    move-object v8, v3

    .line 490
    move-object v3, v5

    .line 491
    move-object v5, v4

    .line 492
    move-object v4, v6

    .line 493
    move v6, v7

    .line 494
    move v7, v9

    .line 495
    move-object v9, v1

    .line 496
    :goto_1a
    move v15, v2

    .line 497
    goto :goto_1b

    .line 498
    :cond_2b
    move v9, v8

    .line 499
    move-object v8, v3

    .line 500
    move-object v3, v5

    .line 501
    move-object v5, v4

    .line 502
    move-object v4, v6

    .line 503
    move v6, v7

    .line 504
    move v7, v9

    .line 505
    move-object/from16 v9, p8

    .line 506
    .line 507
    goto :goto_1a

    .line 508
    :goto_1b
    invoke-static {v14, v10, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_2c

    .line 516
    .line 517
    const/4 v1, -0x1

    .line 518
    const-string v2, "androidx.compose.material3.ExpandedFullScreenSearchBar (SearchBar.kt:353)"

    .line 519
    .line 520
    const v0, -0x3637e21f

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_2c
    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/SearchBarKt;->o0(Landroidx/compose/material3/SearchBarState;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_2e

    .line 531
    .line 532
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_2d

    .line 537
    .line 538
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 539
    .line 540
    .line 541
    :cond_2d
    invoke-static {v14, v10, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    if-eqz v13, :cond_35

    .line 546
    .line 547
    new-instance v0, Landroidx/compose/material3/am;

    .line 548
    .line 549
    move-object/from16 v1, p0

    .line 550
    .line 551
    move-object/from16 v2, p1

    .line 552
    .line 553
    move-object/from16 v10, p9

    .line 554
    .line 555
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/am;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;II)V

    .line 556
    .line 557
    .line 558
    :goto_1c
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_2e
    move-object/from16 v1, p0

    .line 563
    .line 564
    move-object v11, v9

    .line 565
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 570
    .line 571
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    if-ne v0, v9, :cond_2f

    .line 576
    .line 577
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 578
    .line 579
    invoke-static {v0, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_2f
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 587
    .line 588
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    and-int/lit8 v12, v15, 0xe

    .line 593
    .line 594
    move-object/from16 p3, v2

    .line 595
    .line 596
    const/4 v2, 0x4

    .line 597
    if-ne v12, v2, :cond_30

    .line 598
    .line 599
    const/16 v27, 0x1

    .line 600
    .line 601
    :cond_30
    or-int v2, v9, v27

    .line 602
    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    if-nez v2, :cond_31

    .line 608
    .line 609
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-ne v9, v2, :cond_32

    .line 614
    .line 615
    :cond_31
    new-instance v9, Landroidx/compose/material3/bm;

    .line 616
    .line 617
    invoke-direct {v9, v0, v1}, Landroidx/compose/material3/bm;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_32
    move-object v12, v9

    .line 624
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    new-instance v0, Landroidx/compose/material3/SearchBarKt$ExpandedFullScreenSearchBar$4;

    .line 627
    .line 628
    move-object/from16 v9, p1

    .line 629
    .line 630
    move-object v2, v3

    .line 631
    move-object v3, v4

    .line 632
    move-object v4, v5

    .line 633
    move v5, v6

    .line 634
    move v6, v7

    .line 635
    move-object v7, v8

    .line 636
    move-object/from16 p3, v11

    .line 637
    .line 638
    const/4 v11, 0x1

    .line 639
    move-object/from16 v8, p9

    .line 640
    .line 641
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/SearchBarKt$ExpandedFullScreenSearchBar$4;-><init>(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    move-object v1, v0

    .line 645
    move-object v0, v2

    .line 646
    move-object/from16 v16, v3

    .line 647
    .line 648
    move-object/from16 v17, v4

    .line 649
    .line 650
    move/from16 v18, v5

    .line 651
    .line 652
    move/from16 v19, v6

    .line 653
    .line 654
    move-object/from16 v20, v7

    .line 655
    .line 656
    const/16 v2, 0x36

    .line 657
    .line 658
    const v3, 0x25422bf1

    .line 659
    .line 660
    .line 661
    invoke-static {v3, v11, v1, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    shr-int/lit8 v1, v15, 0x12

    .line 666
    .line 667
    and-int/lit16 v1, v1, 0x380

    .line 668
    .line 669
    or-int v8, v1, v24

    .line 670
    .line 671
    const/16 v9, 0x1a

    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    const/4 v4, 0x0

    .line 675
    const/4 v5, 0x0

    .line 676
    move-object/from16 v3, p3

    .line 677
    .line 678
    move-object v1, v12

    .line 679
    move-object v7, v14

    .line 680
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->BasicEdgeToEdgeDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_33

    .line 688
    .line 689
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 690
    .line 691
    .line 692
    :cond_33
    move-object v9, v3

    .line 693
    move-object/from16 v4, v16

    .line 694
    .line 695
    move-object/from16 v5, v17

    .line 696
    .line 697
    move/from16 v6, v18

    .line 698
    .line 699
    move-object/from16 v8, v20

    .line 700
    .line 701
    move-object v3, v0

    .line 702
    goto :goto_1d

    .line 703
    :cond_34
    invoke-static {v7, v10, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    move-object v4, v8

    .line 707
    move-object v8, v3

    .line 708
    move-object v3, v5

    .line 709
    move-object v5, v4

    .line 710
    move/from16 v19, p6

    .line 711
    .line 712
    move-object/from16 v9, p8

    .line 713
    .line 714
    move-object v4, v6

    .line 715
    move/from16 v6, p5

    .line 716
    .line 717
    :goto_1d
    invoke-static {v7, v10, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    if-eqz v13, :cond_35

    .line 722
    .line 723
    new-instance v0, Landroidx/compose/material3/cm;

    .line 724
    .line 725
    move-object/from16 v1, p0

    .line 726
    .line 727
    move-object/from16 v2, p1

    .line 728
    .line 729
    move-object/from16 v10, p9

    .line 730
    .line 731
    move/from16 v11, p11

    .line 732
    .line 733
    move/from16 v12, p12

    .line 734
    .line 735
    move/from16 v7, v19

    .line 736
    .line 737
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/cm;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;II)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_1c

    .line 741
    .line 742
    :cond_35
    return-void
.end method

.method private static final F(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$1$1$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p1, v0}, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$1$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final G(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SearchBarKt;->E(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final H(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final I(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SearchBarKt;->DockedSearchBar-EQC0FA8(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final J(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p16, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    invoke-static/range {p17 .. p17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v20, p18

    move-object/from16 v17, p19

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/SearchBarKt;->DockedSearchBar-eWTbjVg(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final K(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SearchBarKt;->ExpandedDockedSearchBar-qKj4JfE(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final L(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, Landroidx/compose/material3/SearchBarKt$ExpandedDockedSearchBar$2$1$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p1, v0}, Landroidx/compose/material3/SearchBarKt$ExpandedDockedSearchBar$2$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final M(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SearchBarKt;->ExpandedDockedSearchBar-qKj4JfE(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final N(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SearchBarKt;->ExpandedFullScreenSearchBar-_UtchM0(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, Landroidx/compose/material3/SearchBarKt$ExpandedFullScreenSearchBar$3$1$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p1, v0}, Landroidx/compose/material3/SearchBarKt$ExpandedFullScreenSearchBar$3$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final P(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SearchBarKt;->ExpandedFullScreenSearchBar-_UtchM0(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Q(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SearchBarState;",
            "Landroidx/compose/material3/internal/PredictiveBackState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    move-object/from16 v10, p9

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    const v0, -0x2c284b39

    .line 16
    .line 17
    .line 18
    const-string v12, "androidx.compose.material3.SearchBarKt"

    .line 19
    .line 20
    const-string v13, "FullScreenSearchBarLayout-EQC0FA8"

    .line 21
    .line 22
    move-object/from16 v1, p10

    .line 23
    .line 24
    invoke-static {v1, v0, v12, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v1, v11, 0x6

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x2

    .line 41
    :goto_1
    or-int/2addr v1, v11

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v11

    .line 44
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    and-int/lit8 v3, v11, 0x40

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v1, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v11, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v1, v3

    .line 85
    :cond_7
    and-int/lit16 v3, v11, 0xc00

    .line 86
    .line 87
    if-nez v3, :cond_9

    .line 88
    .line 89
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    const/16 v3, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v3, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v1, v3

    .line 101
    :cond_9
    and-int/lit16 v3, v11, 0x6000

    .line 102
    .line 103
    move-object/from16 v5, p4

    .line 104
    .line 105
    if-nez v3, :cond_b

    .line 106
    .line 107
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    const/16 v3, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    const/16 v3, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v1, v3

    .line 119
    :cond_b
    const/high16 v3, 0x30000

    .line 120
    .line 121
    and-int/2addr v3, v11

    .line 122
    if-nez v3, :cond_d

    .line 123
    .line 124
    move-object/from16 v3, p5

    .line 125
    .line 126
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_c

    .line 131
    .line 132
    const/high16 v16, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    const/high16 v16, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int v1, v1, v16

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_d
    move-object/from16 v3, p5

    .line 141
    .line 142
    :goto_9
    const/high16 v16, 0x180000

    .line 143
    .line 144
    and-int v16, v11, v16

    .line 145
    .line 146
    move/from16 v15, p6

    .line 147
    .line 148
    if-nez v16, :cond_f

    .line 149
    .line 150
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_e

    .line 155
    .line 156
    const/high16 v16, 0x100000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_e
    const/high16 v16, 0x80000

    .line 160
    .line 161
    :goto_a
    or-int v1, v1, v16

    .line 162
    .line 163
    :cond_f
    const/high16 v16, 0xc00000

    .line 164
    .line 165
    and-int v16, v11, v16

    .line 166
    .line 167
    move/from16 v2, p7

    .line 168
    .line 169
    if-nez v16, :cond_11

    .line 170
    .line 171
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    if-eqz v17, :cond_10

    .line 176
    .line 177
    const/high16 v17, 0x800000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_10
    const/high16 v17, 0x400000

    .line 181
    .line 182
    :goto_b
    or-int v1, v1, v17

    .line 183
    .line 184
    :cond_11
    const/high16 v17, 0x6000000

    .line 185
    .line 186
    and-int v17, v11, v17

    .line 187
    .line 188
    if-nez v17, :cond_13

    .line 189
    .line 190
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_12

    .line 195
    .line 196
    const/high16 v17, 0x4000000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_12
    const/high16 v17, 0x2000000

    .line 200
    .line 201
    :goto_c
    or-int v1, v1, v17

    .line 202
    .line 203
    :cond_13
    const/high16 v17, 0x30000000

    .line 204
    .line 205
    and-int v17, v11, v17

    .line 206
    .line 207
    if-nez v17, :cond_15

    .line 208
    .line 209
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_14

    .line 214
    .line 215
    const/high16 v17, 0x20000000

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_14
    const/high16 v17, 0x10000000

    .line 219
    .line 220
    :goto_d
    or-int v1, v1, v17

    .line 221
    .line 222
    :cond_15
    const v17, 0x12492493

    .line 223
    .line 224
    .line 225
    and-int v0, v1, v17

    .line 226
    .line 227
    const v2, 0x12492492

    .line 228
    .line 229
    .line 230
    if-eq v0, v2, :cond_16

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    goto :goto_e

    .line 234
    :cond_16
    const/4 v0, 0x0

    .line 235
    :goto_e
    and-int/lit8 v2, v1, 0x1

    .line 236
    .line 237
    invoke-interface {v14, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_37

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_17

    .line 248
    .line 249
    const/4 v0, -0x1

    .line 250
    const-string v2, "androidx.compose.material3.FullScreenSearchBarLayout (SearchBar.kt:2398)"

    .line 251
    .line 252
    const v11, -0x2c284b39

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-ne v0, v2, :cond_18

    .line 269
    .line 270
    new-instance v0, Landroidx/compose/material3/ql;

    .line 271
    .line 272
    invoke-direct {v0, v6}, Landroidx/compose/material3/ql;-><init>(Landroidx/compose/material3/internal/PredictiveBackState;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_18
    check-cast v0, Landroidx/compose/runtime/State;

    .line 283
    .line 284
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v18, v0

    .line 289
    .line 290
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/4 v6, 0x0

    .line 295
    if-ne v2, v0, :cond_19

    .line 296
    .line 297
    const/4 v0, 0x2

    .line 298
    invoke-static {v6, v6, v0, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_19
    move-object v0, v2

    .line 306
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 307
    .line 308
    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/SearchBarKt;->S(Landroidx/compose/runtime/State;)Landroidx/compose/material3/internal/BackEventProgress;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    instance-of v6, v2, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 313
    .line 314
    if-eqz v6, :cond_1a

    .line 315
    .line 316
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v6, :cond_1c

    .line 321
    .line 322
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_1a
    sget-object v6, Landroidx/compose/material3/internal/BackEventProgress$NotRunning;->INSTANCE:Landroidx/compose/material3/internal/BackEventProgress$NotRunning;

    .line 327
    .line 328
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_1b

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_1b
    sget-object v6, Landroidx/compose/material3/internal/BackEventProgress$Completed;->INSTANCE:Landroidx/compose/material3/internal/BackEventProgress$Completed;

    .line 340
    .line 341
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_36

    .line 346
    .line 347
    :cond_1c
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-ne v2, v6, :cond_1d

    .line 356
    .line 357
    move-object/from16 v16, v0

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    const/4 v6, 0x2

    .line 361
    invoke-static {v0, v0, v6, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_1d
    move-object/from16 v16, v0

    .line 370
    .line 371
    :goto_10
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 372
    .line 373
    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/SearchBarKt;->S(Landroidx/compose/runtime/State;)Landroidx/compose/material3/internal/BackEventProgress;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    instance-of v6, v0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 378
    .line 379
    if-eqz v6, :cond_1e

    .line 380
    .line 381
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_11

    .line 385
    :cond_1e
    sget-object v6, Landroidx/compose/material3/internal/BackEventProgress$NotRunning;->INSTANCE:Landroidx/compose/material3/internal/BackEventProgress$NotRunning;

    .line 386
    .line 387
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_1f

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_1f
    sget-object v6, Landroidx/compose/material3/internal/BackEventProgress$Completed;->INSTANCE:Landroidx/compose/material3/internal/BackEventProgress$Completed;

    .line 399
    .line 400
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_35

    .line 405
    .line 406
    :goto_11
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 415
    .line 416
    sget-object v6, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 417
    .line 418
    move-object/from16 v18, v11

    .line 419
    .line 420
    const/4 v11, 0x6

    .line 421
    invoke-virtual {v6, v14, v11}, Landroidx/compose/material3/SearchBarDefaults;->getFullScreenShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v21

    .line 429
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v22

    .line 433
    or-int v21, v21, v22

    .line 434
    .line 435
    move/from16 v27, v11

    .line 436
    .line 437
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    if-nez v21, :cond_21

    .line 442
    .line 443
    move-object/from16 v21, v0

    .line 444
    .line 445
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v11, v0, :cond_20

    .line 450
    .line 451
    goto :goto_12

    .line 452
    :cond_20
    move/from16 v28, v1

    .line 453
    .line 454
    move-object v5, v2

    .line 455
    move-object/from16 v6, v16

    .line 456
    .line 457
    const/high16 v15, 0x4000000

    .line 458
    .line 459
    goto :goto_13

    .line 460
    :cond_21
    move-object/from16 v21, v0

    .line 461
    .line 462
    :goto_12
    new-instance v11, Landroidx/compose/foundation/shape/GenericShape;

    .line 463
    .line 464
    new-instance v0, Landroidx/compose/material3/rl;

    .line 465
    .line 466
    move/from16 v28, v1

    .line 467
    .line 468
    move-object v1, v5

    .line 469
    move-object/from16 v3, v21

    .line 470
    .line 471
    const/high16 v15, 0x4000000

    .line 472
    .line 473
    move-object v5, v2

    .line 474
    move-object v2, v6

    .line 475
    move-object/from16 v6, v16

    .line 476
    .line 477
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/rl;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/SearchBarState;Landroidx/compose/runtime/MutableState;)V

    .line 478
    .line 479
    .line 480
    invoke-direct {v11, v0}, Landroidx/compose/foundation/shape/GenericShape;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :goto_13
    check-cast v11, Landroidx/compose/foundation/shape/GenericShape;

    .line 487
    .line 488
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-ne v0, v1, :cond_22

    .line 497
    .line 498
    new-instance v0, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 499
    .line 500
    const/4 v1, 0x1

    .line 501
    const/4 v2, 0x0

    .line 502
    invoke-direct {v0, v2, v1, v2}, Landroidx/compose/material3/internal/MutableWindowInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_22
    check-cast v0, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 509
    .line 510
    invoke-virtual {v0}, Landroidx/compose/material3/internal/MutableWindowInsets;->getInsets()Landroidx/compose/foundation/layout/WindowInsets;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 515
    .line 516
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getHorizontal-JoeWqyM()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 521
    .line 522
    .line 523
    move-result v15

    .line 524
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/high16 v3, 0xe000000

    .line 533
    .line 534
    and-int v3, v28, v3

    .line 535
    .line 536
    const/high16 v15, 0x4000000

    .line 537
    .line 538
    if-ne v3, v15, :cond_23

    .line 539
    .line 540
    const/4 v3, 0x1

    .line 541
    goto :goto_14

    .line 542
    :cond_23
    const/4 v3, 0x0

    .line 543
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    if-nez v3, :cond_24

    .line 548
    .line 549
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    if-ne v15, v3, :cond_25

    .line 554
    .line 555
    :cond_24
    new-instance v15, Landroidx/compose/material3/sl;

    .line 556
    .line 557
    invoke-direct {v15, v0, v9}, Landroidx/compose/material3/sl;-><init>(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_25
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 564
    .line 565
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->onConsumedWindowInsetsChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->consumeWindowInsets(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v15

    .line 577
    move-object/from16 v16, v2

    .line 578
    .line 579
    and-int/lit8 v2, v28, 0xe

    .line 580
    .line 581
    const/4 v8, 0x4

    .line 582
    if-ne v2, v8, :cond_26

    .line 583
    .line 584
    const/4 v2, 0x1

    .line 585
    goto :goto_15

    .line 586
    :cond_26
    const/4 v2, 0x0

    .line 587
    :goto_15
    or-int/2addr v2, v15

    .line 588
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    or-int/2addr v2, v8

    .line 593
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    if-nez v2, :cond_27

    .line 598
    .line 599
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-ne v8, v2, :cond_28

    .line 604
    .line 605
    :cond_27
    new-instance v8, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;

    .line 606
    .line 607
    invoke-direct {v8, v5, v4, v0, v6}, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/runtime/MutableState;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_28
    check-cast v8, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 614
    .line 615
    const/4 v0, 0x0

    .line 616
    invoke-static {v14, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 629
    .line 630
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 635
    .line 636
    .line 637
    move-result-object v15

    .line 638
    invoke-static {v15}, Lh;->a(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v15

    .line 642
    if-nez v15, :cond_29

    .line 643
    .line 644
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 645
    .line 646
    .line 647
    :cond_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 648
    .line 649
    .line 650
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    if-eqz v15, :cond_2a

    .line 655
    .line 656
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 657
    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 661
    .line 662
    .line 663
    :goto_16
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    invoke-static {v6, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-static {v6, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-nez v8, :cond_2b

    .line 690
    .line 691
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    if-nez v8, :cond_2c

    .line 704
    .line 705
    :cond_2b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    :cond_2c
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 727
    .line 728
    const-string v2, "InputField"

    .line 729
    .line 730
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getHorizontal-JoeWqyM()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const/4 v6, 0x0

    .line 743
    invoke-static {v3, v14, v6}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 752
    .line 753
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    const/4 v15, 0x1

    .line 758
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    invoke-static {v14, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 763
    .line 764
    .line 765
    move-result v15

    .line 766
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    move-object/from16 p10, v3

    .line 775
    .line 776
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 781
    .line 782
    .line 783
    move-result-object v16

    .line 784
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v16

    .line 788
    if-nez v16, :cond_2d

    .line 789
    .line 790
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 791
    .line 792
    .line 793
    :cond_2d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 794
    .line 795
    .line 796
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 797
    .line 798
    .line 799
    move-result v16

    .line 800
    if-eqz v16, :cond_2e

    .line 801
    .line 802
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 803
    .line 804
    .line 805
    goto :goto_17

    .line 806
    :cond_2e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 807
    .line 808
    .line 809
    :goto_17
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-static {v3, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-static {v3, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-nez v6, :cond_2f

    .line 836
    .line 837
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-nez v6, :cond_30

    .line 850
    .line 851
    :cond_2f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 863
    .line 864
    .line 865
    :cond_30
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 873
    .line 874
    shr-int/lit8 v2, v28, 0x6

    .line 875
    .line 876
    and-int/lit8 v3, v2, 0xe

    .line 877
    .line 878
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-interface {v7, v14, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 886
    .line 887
    .line 888
    const-string v3, "Surface"

    .line 889
    .line 890
    invoke-static {v0, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/material3/SearchBarColors;->getContainerColor-0d7_KjU()J

    .line 895
    .line 896
    .line 897
    move-result-wide v16

    .line 898
    move v4, v2

    .line 899
    move-object v6, v3

    .line 900
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/material3/SearchBarColors;->getContainerColor-0d7_KjU()J

    .line 901
    .line 902
    .line 903
    move-result-wide v2

    .line 904
    const/4 v8, 0x0

    .line 905
    invoke-static {v2, v3, v14, v8}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 906
    .line 907
    .line 908
    move-result-wide v18

    .line 909
    sget-object v2, Landroidx/compose/material3/ComposableSingletons$SearchBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$SearchBarKt;

    .line 910
    .line 911
    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$SearchBarKt;->getLambda$-1146652811$material3()Lkotlin/jvm/functions/Function2;

    .line 912
    .line 913
    .line 914
    move-result-object v23

    .line 915
    const v2, 0xe000

    .line 916
    .line 917
    .line 918
    and-int/2addr v2, v4

    .line 919
    const v3, 0xc00006

    .line 920
    .line 921
    .line 922
    or-int/2addr v2, v3

    .line 923
    const/high16 v3, 0x70000

    .line 924
    .line 925
    and-int/2addr v3, v4

    .line 926
    or-int v25, v2, v3

    .line 927
    .line 928
    const/16 v26, 0x40

    .line 929
    .line 930
    const/16 v22, 0x0

    .line 931
    .line 932
    move/from16 v20, p6

    .line 933
    .line 934
    move/from16 v21, p7

    .line 935
    .line 936
    move-object v15, v11

    .line 937
    move-object/from16 v24, v14

    .line 938
    .line 939
    move-object v14, v6

    .line 940
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v2, v24

    .line 944
    .line 945
    const-string v3, "Content"

    .line 946
    .line 947
    invoke-static {v0, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    const/4 v6, 0x0

    .line 952
    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 961
    .line 962
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual/range {p10 .. p10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-static {v1, v3, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-static {v2, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-static {v8}, Lh;->a(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-nez v8, :cond_31

    .line 999
    .line 1000
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1001
    .line 1002
    .line 1003
    :cond_31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    if-eqz v8, :cond_32

    .line 1011
    .line 1012
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_18

    .line 1016
    :cond_32
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1017
    .line 1018
    .line 1019
    :goto_18
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    invoke-static {v6, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-nez v4, :cond_33

    .line 1046
    .line 1047
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    if-nez v4, :cond_34

    .line 1060
    .line 1061
    :cond_33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-interface {v6, v3, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_34
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1083
    .line 1084
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/material3/SearchBarColors;->getDividerColor-0d7_KjU()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v16

    .line 1088
    const/16 v19, 0x0

    .line 1089
    .line 1090
    const/16 v20, 0x3

    .line 1091
    .line 1092
    const/4 v14, 0x0

    .line 1093
    const/4 v15, 0x0

    .line 1094
    move-object/from16 v18, v2

    .line 1095
    .line 1096
    invoke-static/range {v14 .. v20}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1097
    .line 1098
    .line 1099
    shr-int/lit8 v1, v28, 0x18

    .line 1100
    .line 1101
    and-int/lit8 v1, v1, 0x70

    .line 1102
    .line 1103
    or-int v1, v27, v1

    .line 1104
    .line 1105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-interface {v10, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_38

    .line 1123
    .line 1124
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_19

    .line 1128
    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1129
    .line 1130
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    throw v0

    .line 1134
    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1135
    .line 1136
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    throw v0

    .line 1140
    :cond_37
    move-object v2, v14

    .line 1141
    invoke-static {v2, v12, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_38
    :goto_19
    invoke-static {v2, v12, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v12

    .line 1148
    if-eqz v12, :cond_39

    .line 1149
    .line 1150
    new-instance v0, Landroidx/compose/material3/tl;

    .line 1151
    .line 1152
    move-object/from16 v1, p0

    .line 1153
    .line 1154
    move-object/from16 v2, p1

    .line 1155
    .line 1156
    move-object/from16 v4, p3

    .line 1157
    .line 1158
    move-object/from16 v5, p4

    .line 1159
    .line 1160
    move-object/from16 v6, p5

    .line 1161
    .line 1162
    move/from16 v8, p7

    .line 1163
    .line 1164
    move/from16 v11, p11

    .line 1165
    .line 1166
    move-object v3, v7

    .line 1167
    move/from16 v7, p6

    .line 1168
    .line 1169
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/tl;-><init>(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_39
    return-void
.end method

.method private static final R(Landroidx/compose/material3/internal/PredictiveBackState;)Landroidx/compose/material3/internal/BackEventProgress;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/material3/internal/PredictiveBackState;->getValue()Landroidx/compose/material3/internal/BackEventProgress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final S(Landroidx/compose/runtime/State;)Landroidx/compose/material3/internal/BackEventProgress;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Landroidx/compose/material3/internal/BackEventProgress;",
            ">;)",
            "Landroidx/compose/material3/internal/BackEventProgress;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/internal/BackEventProgress;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final SearchBar-WuY5d9Q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/material3/SearchBarColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use overload which takes inputField as a parameter"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "SearchBar(\n    inputField = {\n        SearchBarDefaults.InputField(\n            query = query,\n            onQueryChange = onQueryChange,\n            onSearch = onSearch,\n            expanded = active,\n            onExpandedChange = onActiveChange,\n            enabled = enabled,\n            placeholder = placeholder,\n            leadingIcon = leadingIcon,\n            trailingIcon = trailingIcon,\n            colors = colors.inputFieldColors,\n            interactionSource = interactionSource,\n        )\n    },\n    expanded = active,\n    onExpandedChange = onActiveChange,\n    modifier = modifier,\n    shape = shape,\n    colors = colors,\n    tonalElevation = tonalElevation,\n    shadowElevation = shadowElevation,\n    windowInsets = windowInsets,\n    content = content,\n)"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    const v3, 0x59d2d0fe

    .line 1
    const-string v4, "androidx.compose.material3.SearchBarKt"

    const-string v5, "SearchBar-WuY5d9Q"

    move-object/from16 v6, p17

    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1

    or-int/lit8 v3, v0, 0x6

    move-object/from16 v15, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v3, v0, 0x6

    move-object/from16 v15, p0

    if-nez v3, :cond_3

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_4
    move-object/from16 v8, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x20

    goto :goto_3

    :cond_6
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v3, v11

    :goto_4
    and-int/lit8 v11, v2, 0x4

    if-eqz v11, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_7
    move-object/from16 v11, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_7

    move-object/from16 v11, p2

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x100

    goto :goto_5

    :cond_9
    const/16 v16, 0x80

    :goto_5
    or-int v3, v3, v16

    :goto_6
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_a
    move/from16 v6, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_a

    move/from16 v6, p3

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v18

    goto :goto_7

    :cond_c
    move/from16 v16, v17

    :goto_7
    or-int v3, v3, v16

    :goto_8
    and-int/lit8 v16, v2, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v16, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_d
    move-object/from16 v7, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_d

    move-object/from16 v7, p4

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    move/from16 v21, v20

    goto :goto_9

    :cond_f
    move/from16 v21, v19

    :goto_9
    or-int v3, v3, v21

    :goto_a
    and-int/lit8 v21, v2, 0x20

    const/high16 v22, 0x10000

    const/high16 v23, 0x30000

    if-eqz v21, :cond_10

    or-int v3, v3, v23

    move-object/from16 v9, p5

    goto :goto_c

    :cond_10
    and-int v24, v0, v23

    move-object/from16 v9, p5

    if-nez v24, :cond_12

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x20000

    goto :goto_b

    :cond_11
    move/from16 v25, v22

    :goto_b
    or-int v3, v3, v25

    :cond_12
    :goto_c
    and-int/lit8 v25, v2, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_13

    or-int v3, v3, v26

    move/from16 v10, p6

    goto :goto_e

    :cond_13
    and-int v27, v0, v26

    move/from16 v10, p6

    if-nez v27, :cond_15

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_14

    const/high16 v28, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v28, 0x80000

    :goto_d
    or-int v3, v3, v28

    :cond_15
    :goto_e
    and-int/lit16 v13, v2, 0x80

    const/high16 v29, 0xc00000

    if-eqz v13, :cond_16

    or-int v3, v3, v29

    move-object/from16 v14, p7

    goto :goto_10

    :cond_16
    and-int v29, v0, v29

    move-object/from16 v14, p7

    if-nez v29, :cond_18

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_17

    const/high16 v30, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v30, 0x400000

    :goto_f
    or-int v3, v3, v30

    :cond_18
    :goto_10
    and-int/lit16 v0, v2, 0x100

    const/high16 v30, 0x6000000

    if-eqz v0, :cond_1a

    or-int v3, v3, v30

    :cond_19
    move/from16 v30, v0

    move-object/from16 v0, p8

    goto :goto_12

    :cond_1a
    and-int v30, p18, v30

    if-nez v30, :cond_19

    move/from16 v30, v0

    move-object/from16 v0, p8

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/high16 v31, 0x4000000

    goto :goto_11

    :cond_1b
    const/high16 v31, 0x2000000

    :goto_11
    or-int v3, v3, v31

    :goto_12
    and-int/lit16 v0, v2, 0x200

    const/high16 v31, 0x30000000

    if-eqz v0, :cond_1d

    or-int v3, v3, v31

    :cond_1c
    move/from16 v31, v0

    move-object/from16 v0, p9

    goto :goto_14

    :cond_1d
    and-int v31, p18, v31

    if-nez v31, :cond_1c

    move/from16 v31, v0

    move-object/from16 v0, p9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1e

    const/high16 v32, 0x20000000

    goto :goto_13

    :cond_1e
    const/high16 v32, 0x10000000

    :goto_13
    or-int v3, v3, v32

    :goto_14
    and-int/lit8 v32, v1, 0x6

    if-nez v32, :cond_21

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_1f

    move-object/from16 v0, p10

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_20

    const/16 v16, 0x4

    goto :goto_15

    :cond_1f
    move-object/from16 v0, p10

    :cond_20
    const/16 v16, 0x2

    :goto_15
    or-int v16, v1, v16

    goto :goto_16

    :cond_21
    move-object/from16 v0, p10

    move/from16 v16, v1

    :goto_16
    and-int/lit8 v32, v1, 0x30

    if-nez v32, :cond_24

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_22

    move-object/from16 v0, p11

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_23

    const/16 v27, 0x20

    goto :goto_17

    :cond_22
    move-object/from16 v0, p11

    :cond_23
    const/16 v27, 0x10

    :goto_17
    or-int v16, v16, v27

    :goto_18
    move/from16 v0, v16

    goto :goto_19

    :cond_24
    move-object/from16 v0, p11

    goto :goto_18

    :goto_19
    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_25

    or-int/lit16 v0, v0, 0x180

    goto :goto_1c

    :cond_25
    move/from16 v16, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_27

    move/from16 v0, p12

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_26

    const/16 v28, 0x100

    goto :goto_1a

    :cond_26
    const/16 v28, 0x80

    :goto_1a
    or-int v16, v16, v28

    :goto_1b
    move/from16 v0, v16

    goto :goto_1c

    :cond_27
    move/from16 v0, p12

    goto :goto_1b

    :goto_1c
    move/from16 v16, v7

    and-int/lit16 v7, v2, 0x2000

    if-eqz v7, :cond_28

    or-int/lit16 v0, v0, 0xc00

    move/from16 v17, v0

    move/from16 v0, p13

    goto :goto_1d

    :cond_28
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2a

    move/from16 v0, p13

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v27

    if-eqz v27, :cond_29

    move/from16 v17, v18

    :cond_29
    or-int v17, v24, v17

    goto :goto_1d

    :cond_2a
    move/from16 v0, p13

    move/from16 v17, v24

    :goto_1d
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2d

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_2b

    move-object/from16 v0, p14

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2c

    move/from16 v19, v20

    goto :goto_1e

    :cond_2b
    move-object/from16 v0, p14

    :cond_2c
    :goto_1e
    or-int v17, v17, v19

    goto :goto_1f

    :cond_2d
    move-object/from16 v0, p14

    :goto_1f
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_2f

    or-int v17, v17, v23

    :cond_2e
    move/from16 v19, v7

    move-object/from16 v7, p15

    goto :goto_21

    :cond_2f
    and-int v19, v1, v23

    if-nez v19, :cond_2e

    move/from16 v19, v7

    move-object/from16 v7, p15

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_30

    const/high16 v20, 0x20000

    goto :goto_20

    :cond_30
    move/from16 v20, v22

    :goto_20
    or-int v17, v17, v20

    :goto_21
    and-int v20, v2, v22

    if-eqz v20, :cond_31

    or-int v17, v17, v26

    move-object/from16 v7, p16

    goto :goto_23

    :cond_31
    and-int v20, v1, v26

    move-object/from16 v7, p16

    if-nez v20, :cond_33

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_32

    const/high16 v20, 0x100000

    goto :goto_22

    :cond_32
    const/high16 v20, 0x80000

    :goto_22
    or-int v17, v17, v20

    :cond_33
    :goto_23
    const v20, 0x12492493

    and-int v0, v3, v20

    const v1, 0x12492492

    const/4 v7, 0x1

    if-ne v0, v1, :cond_35

    const v0, 0x92493

    and-int v0, v17, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_34

    goto :goto_24

    :cond_34
    const/4 v0, 0x0

    goto :goto_25

    :cond_35
    :goto_24
    move v0, v7

    :goto_25
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v12, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p18, 0x1

    const/4 v1, 0x6

    if-eqz v0, :cond_3a

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_26

    .line 2
    :cond_36
    invoke-static {v12, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_37

    and-int/lit8 v17, v17, -0xf

    :cond_37
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_38

    and-int/lit8 v17, v17, -0x71

    :cond_38
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_39

    const v0, -0xe001

    and-int v17, v17, v0

    :cond_39
    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v11, p11

    move/from16 v7, p12

    move/from16 v8, p13

    move-object/from16 v0, p14

    move-object/from16 v24, p15

    move/from16 v20, v10

    move-object/from16 v21, v14

    move/from16 v6, v17

    move-object/from16 v10, p10

    goto/16 :goto_31

    :cond_3a
    :goto_26
    if-eqz v21, :cond_3b

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_27

    :cond_3b
    move-object v0, v9

    :goto_27
    if-eqz v25, :cond_3c

    move/from16 v20, v7

    goto :goto_28

    :cond_3c
    move/from16 v20, v10

    :goto_28
    const/16 v21, 0x0

    if-eqz v13, :cond_3d

    move-object/from16 v22, v21

    goto :goto_29

    :cond_3d
    move-object/from16 v22, v14

    :goto_29
    if-eqz v30, :cond_3e

    move-object/from16 v23, v21

    goto :goto_2a

    :cond_3e
    move-object/from16 v23, p8

    :goto_2a
    if-eqz v31, :cond_3f

    move-object/from16 v24, v21

    goto :goto_2b

    :cond_3f
    move-object/from16 v24, p9

    :goto_2b
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_40

    .line 4
    sget-object v9, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v9, v12, v1}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    and-int/lit8 v17, v17, -0xf

    move/from16 v25, v17

    move-object/from16 v17, v9

    goto :goto_2c

    :cond_40
    move/from16 v25, v17

    move-object/from16 v17, p10

    :goto_2c
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_41

    .line 5
    sget-object v6, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    const/16 v13, 0xc00

    const/4 v14, 0x7

    move v9, v7

    const-wide/16 v7, 0x0

    move/from16 v26, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v14}, Landroidx/compose/material3/SearchBarDefaults;->colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;

    move-result-object v6

    and-int/lit8 v25, v25, -0x71

    goto :goto_2d

    :cond_41
    move-object/from16 v6, p11

    :goto_2d
    if-eqz v16, :cond_42

    .line 6
    sget-object v7, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v7}, Landroidx/compose/material3/SearchBarDefaults;->getTonalElevation-D9Ej5fM()F

    move-result v7

    goto :goto_2e

    :cond_42
    move/from16 v7, p12

    :goto_2e
    if-eqz v19, :cond_43

    .line 7
    sget-object v8, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v8}, Landroidx/compose/material3/SearchBarDefaults;->getShadowElevation-D9Ej5fM()F

    move-result v8

    goto :goto_2f

    :cond_43
    move/from16 v8, p13

    :goto_2f
    and-int/lit16 v9, v2, 0x4000

    if-eqz v9, :cond_44

    .line 8
    sget-object v9, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v9, v12, v1}, Landroidx/compose/material3/SearchBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v9

    const v10, -0xe001

    and-int v10, v25, v10

    move/from16 v25, v10

    goto :goto_30

    :cond_44
    move-object/from16 v9, p14

    :goto_30
    move-object v10, v9

    move-object v9, v0

    move-object v0, v10

    if-eqz v18, :cond_45

    move-object/from16 v10, v24

    move-object/from16 v24, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v10

    move-object v11, v6

    move-object/from16 v10, v17

    move/from16 v6, v25

    goto :goto_31

    :cond_45
    move-object v11, v6

    move-object/from16 v10, v17

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move/from16 v6, v25

    move-object/from16 v24, p15

    .line 9
    :goto_31
    invoke-static {v12, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_46

    const v13, 0x59d2d0fe

    const-string v14, "androidx.compose.material3.SearchBar (SearchBar.kt:1967)"

    invoke-static {v13, v3, v6, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 10
    :cond_46
    new-instance v13, Landroidx/compose/material3/SearchBarKt$SearchBar$6;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v18, p3

    move-object/from16 v19, p4

    move-object v14, v11

    invoke-direct/range {v13 .. v24}, Landroidx/compose/material3/SearchBarKt$SearchBar$6;-><init>(Landroidx/compose/material3/SearchBarColors;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    const/16 v14, 0x36

    const v15, -0x5f32ede2

    move/from16 p17, v1

    const/4 v1, 0x1

    invoke-static {v15, v1, v13, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v13, v3, 0x70

    or-int/lit8 v13, v13, 0x6

    and-int/lit16 v14, v3, 0x380

    or-int/2addr v13, v14

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v13

    shl-int/lit8 v13, v6, 0xc

    const v14, 0xe000

    and-int/2addr v14, v13

    or-int/2addr v3, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v13

    or-int/2addr v3, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v13

    or-int/2addr v3, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v13

    or-int/2addr v3, v14

    const/high16 v14, 0xe000000

    and-int/2addr v13, v14

    or-int/2addr v3, v13

    shl-int/lit8 v6, v6, 0x9

    const/high16 v13, 0x70000000

    and-int/2addr v6, v13

    or-int v17, v3, v6

    const/16 v18, 0x0

    move-object/from16 v15, p16

    move-object v14, v0

    move-object v6, v1

    move v13, v8

    move-object/from16 v16, v12

    move-object/from16 v8, p4

    move v12, v7

    move/from16 v7, p3

    .line 11
    invoke-static/range {v6 .. v18}, Landroidx/compose/material3/SearchBarKt;->SearchBar-Y92LkZI(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move v7, v12

    move-object/from16 v12, v16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_47
    move-object v6, v9

    move-object v0, v11

    move-object v15, v14

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v16, v24

    move-object v11, v10

    move v14, v13

    move-object/from16 v10, v23

    move v13, v7

    move/from16 v7, v20

    goto :goto_32

    .line 12
    :cond_48
    invoke-static {v12, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object v6, v9

    move v7, v10

    move-object v8, v14

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v14, p13

    .line 13
    :goto_32
    invoke-static {v12, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_49

    move-object v12, v0

    new-instance v0, Landroidx/compose/material3/ol;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v33, v1

    move/from16 v20, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/ol;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;III)V

    move-object v1, v0

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_49
    return-void
.end method

.method public static final SearchBar-Y92LkZI(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/SearchBarColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, 0x5684dcd0

    .line 8
    .line 9
    .line 10
    const-string v7, "androidx.compose.material3.SearchBarKt"

    .line 11
    .line 12
    const-string v8, "SearchBar-Y92LkZI"

    .line 13
    .line 14
    move-object/from16 v1, p10

    .line 15
    .line 16
    invoke-static {v1, v0, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    and-int/lit8 v3, v12, 0x1

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v11, 0x6

    .line 25
    .line 26
    move-object/from16 v9, p0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v3, v11, 0x6

    .line 30
    .line 31
    move-object/from16 v9, p0

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v3, 0x2

    .line 44
    :goto_1
    or-int/2addr v3, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v3, v11

    .line 47
    :goto_2
    and-int/lit8 v5, v12, 0x2

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x30

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    and-int/lit8 v5, v11, 0x30

    .line 55
    .line 56
    if-nez v5, :cond_6

    .line 57
    .line 58
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v5

    .line 70
    :cond_6
    :goto_4
    and-int/lit8 v5, v12, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v5, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v5, v11, 0x180

    .line 80
    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    move-object/from16 v5, p2

    .line 84
    .line 85
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_9

    .line 90
    .line 91
    const/16 v13, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v13, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v3, v13

    .line 97
    :goto_6
    and-int/lit8 v13, v12, 0x8

    .line 98
    .line 99
    if-eqz v13, :cond_b

    .line 100
    .line 101
    or-int/lit16 v3, v3, 0xc00

    .line 102
    .line 103
    :cond_a
    move-object/from16 v14, p3

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_b
    and-int/lit16 v14, v11, 0xc00

    .line 107
    .line 108
    if-nez v14, :cond_a

    .line 109
    .line 110
    move-object/from16 v14, p3

    .line 111
    .line 112
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_c

    .line 117
    .line 118
    const/16 v15, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_c
    const/16 v15, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v3, v15

    .line 124
    :goto_8
    and-int/lit16 v15, v11, 0x6000

    .line 125
    .line 126
    if-nez v15, :cond_f

    .line 127
    .line 128
    and-int/lit8 v15, v12, 0x10

    .line 129
    .line 130
    if-nez v15, :cond_d

    .line 131
    .line 132
    move-object/from16 v15, p4

    .line 133
    .line 134
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_e

    .line 139
    .line 140
    const/16 v16, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object/from16 v15, p4

    .line 144
    .line 145
    :cond_e
    const/16 v16, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int v3, v3, v16

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_f
    move-object/from16 v15, p4

    .line 151
    .line 152
    :goto_a
    const/high16 v16, 0x30000

    .line 153
    .line 154
    and-int v16, v11, v16

    .line 155
    .line 156
    if-nez v16, :cond_11

    .line 157
    .line 158
    and-int/lit8 v16, v12, 0x20

    .line 159
    .line 160
    move-object/from16 v10, p5

    .line 161
    .line 162
    if-nez v16, :cond_10

    .line 163
    .line 164
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_10

    .line 169
    .line 170
    const/high16 v16, 0x20000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_10
    const/high16 v16, 0x10000

    .line 174
    .line 175
    :goto_b
    or-int v3, v3, v16

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_11
    move-object/from16 v10, p5

    .line 179
    .line 180
    :goto_c
    and-int/lit8 v22, v12, 0x40

    .line 181
    .line 182
    const/high16 v16, 0x180000

    .line 183
    .line 184
    if-eqz v22, :cond_12

    .line 185
    .line 186
    or-int v3, v3, v16

    .line 187
    .line 188
    move/from16 v6, p6

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_12
    and-int v16, v11, v16

    .line 192
    .line 193
    move/from16 v6, p6

    .line 194
    .line 195
    if-nez v16, :cond_14

    .line 196
    .line 197
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_13

    .line 202
    .line 203
    const/high16 v16, 0x100000

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_13
    const/high16 v16, 0x80000

    .line 207
    .line 208
    :goto_d
    or-int v3, v3, v16

    .line 209
    .line 210
    :cond_14
    :goto_e
    and-int/lit16 v4, v12, 0x80

    .line 211
    .line 212
    const/high16 v16, 0xc00000

    .line 213
    .line 214
    if-eqz v4, :cond_15

    .line 215
    .line 216
    or-int v3, v3, v16

    .line 217
    .line 218
    move/from16 v0, p7

    .line 219
    .line 220
    goto :goto_10

    .line 221
    :cond_15
    and-int v16, v11, v16

    .line 222
    .line 223
    move/from16 v0, p7

    .line 224
    .line 225
    if-nez v16, :cond_17

    .line 226
    .line 227
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_16

    .line 232
    .line 233
    const/high16 v16, 0x800000

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_16
    const/high16 v16, 0x400000

    .line 237
    .line 238
    :goto_f
    or-int v3, v3, v16

    .line 239
    .line 240
    :cond_17
    :goto_10
    const/high16 v16, 0x6000000

    .line 241
    .line 242
    and-int v16, v11, v16

    .line 243
    .line 244
    if-nez v16, :cond_1a

    .line 245
    .line 246
    and-int/lit16 v0, v12, 0x100

    .line 247
    .line 248
    if-nez v0, :cond_18

    .line 249
    .line 250
    move-object/from16 v0, p8

    .line 251
    .line 252
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    if-eqz v16, :cond_19

    .line 257
    .line 258
    const/high16 v16, 0x4000000

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_18
    move-object/from16 v0, p8

    .line 262
    .line 263
    :cond_19
    const/high16 v16, 0x2000000

    .line 264
    .line 265
    :goto_11
    or-int v3, v3, v16

    .line 266
    .line 267
    goto :goto_12

    .line 268
    :cond_1a
    move-object/from16 v0, p8

    .line 269
    .line 270
    :goto_12
    and-int/lit16 v0, v12, 0x200

    .line 271
    .line 272
    const/high16 v16, 0x30000000

    .line 273
    .line 274
    if-eqz v0, :cond_1c

    .line 275
    .line 276
    or-int v3, v3, v16

    .line 277
    .line 278
    :cond_1b
    move-object/from16 v0, p9

    .line 279
    .line 280
    goto :goto_14

    .line 281
    :cond_1c
    and-int v0, v11, v16

    .line 282
    .line 283
    if-nez v0, :cond_1b

    .line 284
    .line 285
    move-object/from16 v0, p9

    .line 286
    .line 287
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    if-eqz v16, :cond_1d

    .line 292
    .line 293
    const/high16 v16, 0x20000000

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_1d
    const/high16 v16, 0x10000000

    .line 297
    .line 298
    :goto_13
    or-int v3, v3, v16

    .line 299
    .line 300
    :goto_14
    const v16, 0x12492493

    .line 301
    .line 302
    .line 303
    and-int v0, v3, v16

    .line 304
    .line 305
    const v2, 0x12492492

    .line 306
    .line 307
    .line 308
    const/16 v26, 0x1

    .line 309
    .line 310
    if-eq v0, v2, :cond_1e

    .line 311
    .line 312
    move/from16 v0, v26

    .line 313
    .line 314
    goto :goto_15

    .line 315
    :cond_1e
    const/4 v0, 0x0

    .line 316
    :goto_15
    and-int/lit8 v2, v3, 0x1

    .line 317
    .line 318
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_39

    .line 323
    .line 324
    invoke-static {v1, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    and-int/lit8 v0, v11, 0x1

    .line 328
    .line 329
    const v2, -0xe000001

    .line 330
    .line 331
    .line 332
    const v27, -0x70001

    .line 333
    .line 334
    .line 335
    const v16, -0xe001

    .line 336
    .line 337
    .line 338
    if-eqz v0, :cond_23

    .line 339
    .line 340
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1f

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_1f
    invoke-static {v1, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    and-int/lit8 v0, v12, 0x10

    .line 351
    .line 352
    if-eqz v0, :cond_20

    .line 353
    .line 354
    and-int v3, v3, v16

    .line 355
    .line 356
    :cond_20
    and-int/lit8 v0, v12, 0x20

    .line 357
    .line 358
    if-eqz v0, :cond_21

    .line 359
    .line 360
    and-int v3, v3, v27

    .line 361
    .line 362
    :cond_21
    and-int/lit16 v0, v12, 0x100

    .line 363
    .line 364
    if-eqz v0, :cond_22

    .line 365
    .line 366
    and-int/2addr v3, v2

    .line 367
    :cond_22
    move/from16 v28, p6

    .line 368
    .line 369
    move/from16 v29, p7

    .line 370
    .line 371
    move-object/from16 v23, p8

    .line 372
    .line 373
    move-object v13, v1

    .line 374
    move-object/from16 v27, v10

    .line 375
    .line 376
    move-object v10, v14

    .line 377
    move-object/from16 v22, v15

    .line 378
    .line 379
    const/16 v0, 0x20

    .line 380
    .line 381
    move v14, v3

    .line 382
    goto/16 :goto_1d

    .line 383
    .line 384
    :cond_23
    :goto_16
    if-eqz v13, :cond_24

    .line 385
    .line 386
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 387
    .line 388
    goto :goto_17

    .line 389
    :cond_24
    move-object v0, v14

    .line 390
    :goto_17
    and-int/lit8 v13, v12, 0x10

    .line 391
    .line 392
    const/4 v14, 0x6

    .line 393
    if-eqz v13, :cond_25

    .line 394
    .line 395
    sget-object v13, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 396
    .line 397
    invoke-virtual {v13, v1, v14}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    and-int v3, v3, v16

    .line 402
    .line 403
    move/from16 v28, v3

    .line 404
    .line 405
    move-object v3, v13

    .line 406
    goto :goto_18

    .line 407
    :cond_25
    move/from16 v28, v3

    .line 408
    .line 409
    move-object v3, v15

    .line 410
    :goto_18
    and-int/lit8 v13, v12, 0x20

    .line 411
    .line 412
    if-eqz v13, :cond_26

    .line 413
    .line 414
    sget-object v13, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 415
    .line 416
    const/16 v20, 0xc00

    .line 417
    .line 418
    const/16 v21, 0x7

    .line 419
    .line 420
    move v10, v14

    .line 421
    const-wide/16 v14, 0x0

    .line 422
    .line 423
    const-wide/16 v16, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    move-object/from16 v19, v1

    .line 428
    .line 429
    move v1, v10

    .line 430
    invoke-virtual/range {v13 .. v21}, Landroidx/compose/material3/SearchBarDefaults;->colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    move-object/from16 v13, v19

    .line 435
    .line 436
    and-int v14, v28, v27

    .line 437
    .line 438
    move/from16 v28, v14

    .line 439
    .line 440
    goto :goto_19

    .line 441
    :cond_26
    move-object v13, v1

    .line 442
    move v1, v14

    .line 443
    :goto_19
    if-eqz v22, :cond_27

    .line 444
    .line 445
    sget-object v14, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 446
    .line 447
    invoke-virtual {v14}, Landroidx/compose/material3/SearchBarDefaults;->getTonalElevation-D9Ej5fM()F

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    goto :goto_1a

    .line 452
    :cond_27
    move/from16 v14, p6

    .line 453
    .line 454
    :goto_1a
    if-eqz v4, :cond_28

    .line 455
    .line 456
    sget-object v4, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 457
    .line 458
    invoke-virtual {v4}, Landroidx/compose/material3/SearchBarDefaults;->getShadowElevation-D9Ej5fM()F

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    goto :goto_1b

    .line 463
    :cond_28
    move/from16 v4, p7

    .line 464
    .line 465
    :goto_1b
    and-int/lit16 v15, v12, 0x100

    .line 466
    .line 467
    if-eqz v15, :cond_29

    .line 468
    .line 469
    sget-object v15, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 470
    .line 471
    invoke-virtual {v15, v13, v1}, Landroidx/compose/material3/SearchBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    and-int v2, v28, v2

    .line 476
    .line 477
    move-object/from16 v23, v1

    .line 478
    .line 479
    move-object/from16 v22, v3

    .line 480
    .line 481
    move/from16 v29, v4

    .line 482
    .line 483
    move-object/from16 v27, v10

    .line 484
    .line 485
    move/from16 v28, v14

    .line 486
    .line 487
    move-object v10, v0

    .line 488
    move v14, v2

    .line 489
    :goto_1c
    const/16 v0, 0x20

    .line 490
    .line 491
    goto :goto_1d

    .line 492
    :cond_29
    move/from16 v22, v28

    .line 493
    .line 494
    move/from16 v28, v14

    .line 495
    .line 496
    move/from16 v14, v22

    .line 497
    .line 498
    move-object/from16 v23, p8

    .line 499
    .line 500
    move-object/from16 v22, v3

    .line 501
    .line 502
    move/from16 v29, v4

    .line 503
    .line 504
    move-object/from16 v27, v10

    .line 505
    .line 506
    move-object v10, v0

    .line 507
    goto :goto_1c

    .line 508
    :goto_1d
    invoke-static {v13, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_2a

    .line 516
    .line 517
    const/4 v1, -0x1

    .line 518
    const-string v2, "androidx.compose.material3.SearchBar (SearchBar.kt:544)"

    .line 519
    .line 520
    const v3, 0x5684dcd0

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 531
    .line 532
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-ne v1, v2, :cond_2b

    .line 537
    .line 538
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 539
    .line 540
    invoke-static {v1, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_2b
    move-object/from16 v18, v1

    .line 548
    .line 549
    check-cast v18, Lkotlinx/coroutines/CoroutineScope;

    .line 550
    .line 551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const/4 v3, 0x0

    .line 560
    if-ne v1, v2, :cond_2d

    .line 561
    .line 562
    if-eqz p1, :cond_2c

    .line 563
    .line 564
    const/high16 v1, 0x3f800000    # 1.0f

    .line 565
    .line 566
    goto :goto_1e

    .line 567
    :cond_2c
    const/4 v1, 0x0

    .line 568
    :goto_1e
    const/4 v2, 0x0

    .line 569
    const/4 v4, 0x2

    .line 570
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_2d
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 578
    .line 579
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-ne v2, v4, :cond_2e

    .line 588
    .line 589
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 590
    .line 591
    invoke-static {v2}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_2e
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 599
    .line 600
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v4, v0, :cond_2f

    .line 609
    .line 610
    const/4 v0, 0x2

    .line 611
    invoke-static {v3, v3, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    goto :goto_1f

    .line 619
    :cond_2f
    const/4 v0, 0x2

    .line 620
    :goto_1f
    move-object/from16 v19, v4

    .line 621
    .line 622
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 623
    .line 624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    if-ne v4, v6, :cond_30

    .line 633
    .line 634
    invoke-static {v3, v3, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_30
    move-object/from16 v20, v4

    .line 642
    .line 643
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 644
    .line 645
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    and-int/lit8 v4, v14, 0x70

    .line 654
    .line 655
    const/16 v6, 0x20

    .line 656
    .line 657
    if-ne v4, v6, :cond_31

    .line 658
    .line 659
    move/from16 v4, v26

    .line 660
    .line 661
    goto :goto_20

    .line 662
    :cond_31
    const/4 v4, 0x0

    .line 663
    :goto_20
    or-int/2addr v3, v4

    .line 664
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-nez v3, :cond_32

    .line 669
    .line 670
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-ne v4, v3, :cond_33

    .line 675
    .line 676
    :cond_32
    move-object v3, v0

    .line 677
    goto :goto_21

    .line 678
    :cond_33
    move-object v3, v2

    .line 679
    move-object/from16 p3, v10

    .line 680
    .line 681
    move-object/from16 v9, v18

    .line 682
    .line 683
    move/from16 v2, p1

    .line 684
    .line 685
    move-object v10, v0

    .line 686
    goto :goto_22

    .line 687
    :goto_21
    new-instance v0, Landroidx/compose/material3/SearchBarKt$SearchBar$3$1;

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    move-object/from16 p3, v10

    .line 691
    .line 692
    move-object/from16 v9, v18

    .line 693
    .line 694
    move-object/from16 v4, v19

    .line 695
    .line 696
    move-object/from16 v5, v20

    .line 697
    .line 698
    move-object v10, v3

    .line 699
    move-object v3, v2

    .line 700
    move/from16 v2, p1

    .line 701
    .line 702
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/SearchBarKt$SearchBar$3$1;-><init>(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    move-object v4, v0

    .line 709
    :goto_22
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 710
    .line 711
    shr-int/lit8 v0, v14, 0x3

    .line 712
    .line 713
    and-int/lit8 v0, v0, 0xe

    .line 714
    .line 715
    invoke-static {v10, v4, v13, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    if-ne v4, v5, :cond_34

    .line 727
    .line 728
    new-instance v4, Landroidx/compose/foundation/MutatorMutex;

    .line 729
    .line 730
    invoke-direct {v4}, Landroidx/compose/foundation/MutatorMutex;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_34
    check-cast v4, Landroidx/compose/foundation/MutatorMutex;

    .line 737
    .line 738
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    and-int/lit16 v6, v14, 0x380

    .line 743
    .line 744
    const/16 v10, 0x100

    .line 745
    .line 746
    if-ne v6, v10, :cond_35

    .line 747
    .line 748
    move/from16 v6, v26

    .line 749
    .line 750
    goto :goto_23

    .line 751
    :cond_35
    const/4 v6, 0x0

    .line 752
    :goto_23
    or-int/2addr v5, v6

    .line 753
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    or-int/2addr v5, v6

    .line 758
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    if-nez v5, :cond_36

    .line 763
    .line 764
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    if-ne v6, v5, :cond_37

    .line 769
    .line 770
    :cond_36
    move-object/from16 v25, v13

    .line 771
    .line 772
    goto :goto_24

    .line 773
    :cond_37
    move/from16 v16, v14

    .line 774
    .line 775
    move-object v14, v3

    .line 776
    move/from16 v3, v16

    .line 777
    .line 778
    move-object/from16 v16, v1

    .line 779
    .line 780
    move-object v1, v13

    .line 781
    goto :goto_25

    .line 782
    :goto_24
    new-instance v13, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;

    .line 783
    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    move-object/from16 v17, p2

    .line 787
    .line 788
    move-object/from16 v16, v1

    .line 789
    .line 790
    move-object v15, v3

    .line 791
    move-object/from16 v18, v9

    .line 792
    .line 793
    move v3, v14

    .line 794
    move-object/from16 v1, v25

    .line 795
    .line 796
    move-object v14, v4

    .line 797
    invoke-direct/range {v13 .. v21}, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;-><init>(Landroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 798
    .line 799
    .line 800
    move-object v14, v15

    .line 801
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    move-object v6, v13

    .line 805
    :goto_25
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 806
    .line 807
    const/4 v4, 0x0

    .line 808
    invoke-static {v2, v6, v1, v0, v4}, Landroidx/compose/material3/internal/BackHandler_androidKt;->PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    sget v0, Landroidx/compose/animation/core/Animatable;->$stable:I

    .line 812
    .line 813
    or-int/lit16 v0, v0, 0xdb0

    .line 814
    .line 815
    shl-int/lit8 v4, v3, 0x3

    .line 816
    .line 817
    const v5, 0xe000

    .line 818
    .line 819
    .line 820
    and-int/2addr v4, v5

    .line 821
    or-int/2addr v0, v4

    .line 822
    shl-int/lit8 v4, v3, 0xf

    .line 823
    .line 824
    const/high16 v5, 0x70000

    .line 825
    .line 826
    and-int/2addr v4, v5

    .line 827
    or-int/2addr v0, v4

    .line 828
    shl-int/lit8 v4, v3, 0x6

    .line 829
    .line 830
    const/high16 v5, 0x380000

    .line 831
    .line 832
    and-int/2addr v5, v4

    .line 833
    or-int/2addr v0, v5

    .line 834
    const/high16 v5, 0x1c00000

    .line 835
    .line 836
    and-int/2addr v5, v4

    .line 837
    or-int/2addr v0, v5

    .line 838
    const/high16 v5, 0xe000000

    .line 839
    .line 840
    and-int/2addr v5, v4

    .line 841
    or-int/2addr v0, v5

    .line 842
    const/high16 v5, 0x70000000

    .line 843
    .line 844
    and-int/2addr v4, v5

    .line 845
    or-int v26, v0, v4

    .line 846
    .line 847
    shr-int/lit8 v0, v3, 0x18

    .line 848
    .line 849
    and-int/lit8 v0, v0, 0x7e

    .line 850
    .line 851
    move/from16 v21, v28

    .line 852
    .line 853
    const/16 v28, 0x0

    .line 854
    .line 855
    move-object/from16 v18, p0

    .line 856
    .line 857
    move-object/from16 v17, p3

    .line 858
    .line 859
    move-object/from16 v24, p9

    .line 860
    .line 861
    move-object/from16 v25, v1

    .line 862
    .line 863
    move-object/from16 v13, v16

    .line 864
    .line 865
    move-object/from16 v15, v19

    .line 866
    .line 867
    move-object/from16 v16, v20

    .line 868
    .line 869
    move-object/from16 v19, v22

    .line 870
    .line 871
    move-object/from16 v20, v27

    .line 872
    .line 873
    move/from16 v22, v29

    .line 874
    .line 875
    move/from16 v27, v0

    .line 876
    .line 877
    invoke-static/range {v13 .. v28}, Landroidx/compose/material3/SearchBarKt;->SearchBarImpl-j1jLAyQ(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v13, v25

    .line 881
    .line 882
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_38

    .line 887
    .line 888
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 889
    .line 890
    .line 891
    :cond_38
    move-object/from16 v4, v17

    .line 892
    .line 893
    move-object/from16 v5, v19

    .line 894
    .line 895
    move-object/from16 v6, v20

    .line 896
    .line 897
    move-object/from16 v9, v23

    .line 898
    .line 899
    goto :goto_26

    .line 900
    :cond_39
    move/from16 v2, p1

    .line 901
    .line 902
    move-object v13, v1

    .line 903
    invoke-static {v13, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    move/from16 v21, p6

    .line 907
    .line 908
    move/from16 v22, p7

    .line 909
    .line 910
    move-object/from16 v9, p8

    .line 911
    .line 912
    move-object v6, v10

    .line 913
    move-object v4, v14

    .line 914
    move-object v5, v15

    .line 915
    :goto_26
    invoke-static {v13, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    if-eqz v13, :cond_3a

    .line 920
    .line 921
    new-instance v0, Landroidx/compose/material3/nm;

    .line 922
    .line 923
    move-object/from16 v1, p0

    .line 924
    .line 925
    move-object/from16 v3, p2

    .line 926
    .line 927
    move-object/from16 v10, p9

    .line 928
    .line 929
    move/from16 v7, v21

    .line 930
    .line 931
    move/from16 v8, v22

    .line 932
    .line 933
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/nm;-><init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    :cond_3a
    return-void
.end method

.method public static final SearchBar-nbWgWpA(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/material3/SearchBarState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/SearchBarColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SearchBarState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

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
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x498f3793

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material3.SearchBarKt"

    .line 9
    .line 10
    const-string v3, "SearchBar-nbWgWpA"

    .line 11
    .line 12
    move-object/from16 v4, p7

    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, p9, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    or-int/lit8 v4, v8, 0x6

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v4, v8, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_3

    .line 28
    .line 29
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v4, 0x2

    .line 38
    :goto_1
    or-int/2addr v4, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v4, v8

    .line 41
    :goto_2
    and-int/lit8 v6, p9, 0x2

    .line 42
    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    :cond_4
    move-object/from16 v6, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    and-int/lit8 v6, v8, 0x30

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v7

    .line 68
    :goto_4
    and-int/lit8 v7, p9, 0x4

    .line 69
    .line 70
    if-eqz v7, :cond_8

    .line 71
    .line 72
    or-int/lit16 v4, v4, 0x180

    .line 73
    .line 74
    :cond_7
    move-object/from16 v9, p2

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_8
    and-int/lit16 v9, v8, 0x180

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    move-object/from16 v9, p2

    .line 82
    .line 83
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_9

    .line 88
    .line 89
    const/16 v10, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_9
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v4, v10

    .line 95
    :goto_6
    and-int/lit16 v10, v8, 0xc00

    .line 96
    .line 97
    if-nez v10, :cond_c

    .line 98
    .line 99
    and-int/lit8 v10, p9, 0x8

    .line 100
    .line 101
    if-nez v10, :cond_a

    .line 102
    .line 103
    move-object/from16 v10, p3

    .line 104
    .line 105
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_b

    .line 110
    .line 111
    const/16 v11, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move-object/from16 v10, p3

    .line 115
    .line 116
    :cond_b
    const/16 v11, 0x400

    .line 117
    .line 118
    :goto_7
    or-int/2addr v4, v11

    .line 119
    goto :goto_8

    .line 120
    :cond_c
    move-object/from16 v10, p3

    .line 121
    .line 122
    :goto_8
    and-int/lit16 v11, v8, 0x6000

    .line 123
    .line 124
    if-nez v11, :cond_f

    .line 125
    .line 126
    and-int/lit8 v11, p9, 0x10

    .line 127
    .line 128
    if-nez v11, :cond_d

    .line 129
    .line 130
    move-object/from16 v11, p4

    .line 131
    .line 132
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_e

    .line 137
    .line 138
    const/16 v12, 0x4000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_d
    move-object/from16 v11, p4

    .line 142
    .line 143
    :cond_e
    const/16 v12, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v4, v12

    .line 146
    goto :goto_a

    .line 147
    :cond_f
    move-object/from16 v11, p4

    .line 148
    .line 149
    :goto_a
    and-int/lit8 v18, p9, 0x20

    .line 150
    .line 151
    const/high16 v12, 0x30000

    .line 152
    .line 153
    if-eqz v18, :cond_11

    .line 154
    .line 155
    or-int/2addr v4, v12

    .line 156
    :cond_10
    move/from16 v12, p5

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_11
    and-int/2addr v12, v8

    .line 160
    if-nez v12, :cond_10

    .line 161
    .line 162
    move/from16 v12, p5

    .line 163
    .line 164
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_12

    .line 169
    .line 170
    const/high16 v13, 0x20000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_12
    const/high16 v13, 0x10000

    .line 174
    .line 175
    :goto_b
    or-int/2addr v4, v13

    .line 176
    :goto_c
    and-int/lit8 v19, p9, 0x40

    .line 177
    .line 178
    const/high16 v13, 0x180000

    .line 179
    .line 180
    if-eqz v19, :cond_14

    .line 181
    .line 182
    or-int/2addr v4, v13

    .line 183
    :cond_13
    move/from16 v13, p6

    .line 184
    .line 185
    goto :goto_e

    .line 186
    :cond_14
    and-int/2addr v13, v8

    .line 187
    if-nez v13, :cond_13

    .line 188
    .line 189
    move/from16 v13, p6

    .line 190
    .line 191
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_15

    .line 196
    .line 197
    const/high16 v14, 0x100000

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_15
    const/high16 v14, 0x80000

    .line 201
    .line 202
    :goto_d
    or-int/2addr v4, v14

    .line 203
    :goto_e
    const v14, 0x92493

    .line 204
    .line 205
    .line 206
    and-int/2addr v14, v4

    .line 207
    const v5, 0x92492

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    const/16 v21, 0x1

    .line 212
    .line 213
    if-eq v14, v5, :cond_16

    .line 214
    .line 215
    move/from16 v5, v21

    .line 216
    .line 217
    goto :goto_f

    .line 218
    :cond_16
    move v5, v0

    .line 219
    :goto_f
    and-int/lit8 v14, v4, 0x1

    .line 220
    .line 221
    invoke-interface {v15, v5, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_25

    .line 226
    .line 227
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    and-int/lit8 v5, v8, 0x1

    .line 231
    .line 232
    const v22, -0xe001

    .line 233
    .line 234
    .line 235
    if-eqz v5, :cond_1a

    .line 236
    .line 237
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_17

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_17
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    and-int/lit8 v5, p9, 0x8

    .line 248
    .line 249
    if-eqz v5, :cond_18

    .line 250
    .line 251
    and-int/lit16 v4, v4, -0x1c01

    .line 252
    .line 253
    :cond_18
    and-int/lit8 v5, p9, 0x10

    .line 254
    .line 255
    if-eqz v5, :cond_19

    .line 256
    .line 257
    and-int v4, v4, v22

    .line 258
    .line 259
    :cond_19
    move v7, v4

    .line 260
    move-object v5, v9

    .line 261
    move-object v4, v11

    .line 262
    move/from16 v16, v13

    .line 263
    .line 264
    goto :goto_16

    .line 265
    :cond_1a
    :goto_10
    if-eqz v7, :cond_1b

    .line 266
    .line 267
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_1b
    move-object v5, v9

    .line 271
    :goto_11
    and-int/lit8 v7, p9, 0x8

    .line 272
    .line 273
    if-eqz v7, :cond_1c

    .line 274
    .line 275
    sget-object v7, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 276
    .line 277
    const/4 v9, 0x6

    .line 278
    invoke-virtual {v7, v15, v9}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    and-int/lit16 v4, v4, -0x1c01

    .line 283
    .line 284
    goto :goto_12

    .line 285
    :cond_1c
    move-object v7, v10

    .line 286
    :goto_12
    and-int/lit8 v9, p9, 0x10

    .line 287
    .line 288
    if-eqz v9, :cond_1d

    .line 289
    .line 290
    sget-object v9, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 291
    .line 292
    const/16 v16, 0xc00

    .line 293
    .line 294
    const/16 v17, 0x7

    .line 295
    .line 296
    const-wide/16 v10, 0x0

    .line 297
    .line 298
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    invoke-virtual/range {v9 .. v17}, Landroidx/compose/material3/SearchBarDefaults;->colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    and-int v4, v4, v22

    .line 306
    .line 307
    goto :goto_13

    .line 308
    :cond_1d
    move-object v9, v11

    .line 309
    :goto_13
    if-eqz v18, :cond_1e

    .line 310
    .line 311
    sget-object v10, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 312
    .line 313
    invoke-virtual {v10}, Landroidx/compose/material3/SearchBarDefaults;->getTonalElevation-D9Ej5fM()F

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    goto :goto_14

    .line 318
    :cond_1e
    move/from16 v10, p5

    .line 319
    .line 320
    :goto_14
    if-eqz v19, :cond_1f

    .line 321
    .line 322
    sget-object v11, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 323
    .line 324
    invoke-virtual {v11}, Landroidx/compose/material3/SearchBarDefaults;->getShadowElevation-D9Ej5fM()F

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    move v12, v10

    .line 329
    move/from16 v16, v11

    .line 330
    .line 331
    :goto_15
    move-object v10, v7

    .line 332
    move v7, v4

    .line 333
    move-object v4, v9

    .line 334
    goto :goto_16

    .line 335
    :cond_1f
    move/from16 v16, p6

    .line 336
    .line 337
    move v12, v10

    .line 338
    goto :goto_15

    .line 339
    :goto_16
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-eqz v9, :cond_20

    .line 347
    .line 348
    const/4 v9, -0x1

    .line 349
    const-string v11, "androidx.compose.material3.SearchBar (SearchBar.kt:232)"

    .line 350
    .line 351
    const v13, 0x498f3793

    .line 352
    .line 353
    .line 354
    invoke-static {v13, v7, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_20
    and-int/lit8 v9, v7, 0xe

    .line 358
    .line 359
    const/4 v11, 0x4

    .line 360
    if-ne v9, v11, :cond_21

    .line 361
    .line 362
    goto :goto_17

    .line 363
    :cond_21
    move/from16 v21, v0

    .line 364
    .line 365
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-nez v21, :cond_22

    .line 370
    .line 371
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 372
    .line 373
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    if-ne v9, v11, :cond_23

    .line 378
    .line 379
    :cond_22
    new-instance v9, Landroidx/compose/material3/ul;

    .line 380
    .line 381
    invoke-direct {v9, v1}, Landroidx/compose/material3/ul;-><init>(Landroidx/compose/material3/SearchBarState;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    invoke-static {v5, v9}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    move v13, v12

    .line 394
    invoke-virtual {v4}, Landroidx/compose/material3/SearchBarColors;->getContainerColor-0d7_KjU()J

    .line 395
    .line 396
    .line 397
    move-result-wide v11

    .line 398
    move-object/from16 p2, v4

    .line 399
    .line 400
    move-object/from16 v22, v5

    .line 401
    .line 402
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/SearchBarColors;->getContainerColor-0d7_KjU()J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    invoke-static {v4, v5, v15, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v4

    .line 410
    shr-int/lit8 v0, v7, 0x6

    .line 411
    .line 412
    and-int/lit8 v0, v0, 0x70

    .line 413
    .line 414
    shr-int/lit8 v14, v7, 0x3

    .line 415
    .line 416
    const v17, 0xe000

    .line 417
    .line 418
    .line 419
    and-int v17, v14, v17

    .line 420
    .line 421
    or-int v0, v0, v17

    .line 422
    .line 423
    const/high16 v17, 0x70000

    .line 424
    .line 425
    and-int v14, v14, v17

    .line 426
    .line 427
    or-int/2addr v0, v14

    .line 428
    shl-int/lit8 v7, v7, 0x12

    .line 429
    .line 430
    const/high16 v14, 0x1c00000

    .line 431
    .line 432
    and-int/2addr v7, v14

    .line 433
    or-int v20, v0, v7

    .line 434
    .line 435
    const/16 v21, 0x40

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    move-object/from16 v18, v6

    .line 440
    .line 441
    move-object/from16 v19, v15

    .line 442
    .line 443
    move v15, v13

    .line 444
    move-wide v13, v4

    .line 445
    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    move v13, v15

    .line 449
    move-object/from16 v15, v19

    .line 450
    .line 451
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_24

    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 458
    .line 459
    .line 460
    :cond_24
    move-object/from16 v5, p2

    .line 461
    .line 462
    move v6, v13

    .line 463
    move/from16 v7, v16

    .line 464
    .line 465
    :goto_18
    move-object v4, v10

    .line 466
    goto :goto_19

    .line 467
    :cond_25
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    move/from16 v6, p5

    .line 471
    .line 472
    move/from16 v7, p6

    .line 473
    .line 474
    move-object/from16 v22, v9

    .line 475
    .line 476
    move-object v5, v11

    .line 477
    goto :goto_18

    .line 478
    :goto_19
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    if-eqz v10, :cond_26

    .line 483
    .line 484
    new-instance v0, Landroidx/compose/material3/vl;

    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    move/from16 v9, p9

    .line 489
    .line 490
    move-object/from16 v3, v22

    .line 491
    .line 492
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/vl;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFII)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    :cond_26
    return-void
.end method

.method public static final SearchBarImpl-j1jLAyQ(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 26
    .param p0    # Landroidx/compose/animation/core/Animatable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/MutableFloatState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/SearchBarColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/activity/BackEventCompat;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/activity/BackEventCompat;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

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
    move-object/from16 v12, p11

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move/from16 v15, p15

    .line 8
    .line 9
    const v1, 0x1de82440

    .line 10
    .line 11
    .line 12
    const-string v11, "androidx.compose.material3.SearchBarKt"

    .line 13
    .line 14
    const-string v14, "SearchBarImpl-j1jLAyQ"

    .line 15
    .line 16
    move-object/from16 v2, p12

    .line 17
    .line 18
    invoke-static {v2, v1, v11, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    and-int/lit8 v2, v15, 0x1

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    or-int/lit8 v2, v13, 0x6

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    and-int/lit8 v2, v13, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    and-int/lit8 v2, v13, 0x8

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_1
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v2, 0x2

    .line 51
    :goto_2
    or-int/2addr v2, v13

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v2, v13

    .line 54
    :goto_3
    and-int/lit8 v5, v15, 0x2

    .line 55
    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x30

    .line 59
    .line 60
    :cond_5
    move-object/from16 v5, p1

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_6
    and-int/lit8 v5, v13, 0x30

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    move-object/from16 v5, p1

    .line 68
    .line 69
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_7

    .line 74
    .line 75
    const/16 v9, 0x20

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    const/16 v9, 0x10

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v9

    .line 81
    :goto_5
    and-int/lit8 v9, v15, 0x4

    .line 82
    .line 83
    if-eqz v9, :cond_9

    .line 84
    .line 85
    or-int/lit16 v2, v2, 0x180

    .line 86
    .line 87
    :cond_8
    move-object/from16 v9, p2

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_9
    and-int/lit16 v9, v13, 0x180

    .line 91
    .line 92
    if-nez v9, :cond_8

    .line 93
    .line 94
    move-object/from16 v9, p2

    .line 95
    .line 96
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_a

    .line 101
    .line 102
    const/16 v10, 0x100

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_a
    const/16 v10, 0x80

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v10

    .line 108
    :goto_7
    and-int/lit8 v10, v15, 0x8

    .line 109
    .line 110
    if-eqz v10, :cond_c

    .line 111
    .line 112
    or-int/lit16 v2, v2, 0xc00

    .line 113
    .line 114
    :cond_b
    move-object/from16 v10, p3

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_c
    and-int/lit16 v10, v13, 0xc00

    .line 118
    .line 119
    if-nez v10, :cond_b

    .line 120
    .line 121
    move-object/from16 v10, p3

    .line 122
    .line 123
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_d

    .line 128
    .line 129
    const/16 v16, 0x800

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_d
    const/16 v16, 0x400

    .line 133
    .line 134
    :goto_8
    or-int v2, v2, v16

    .line 135
    .line 136
    :goto_9
    and-int/lit8 v16, v15, 0x10

    .line 137
    .line 138
    if-eqz v16, :cond_f

    .line 139
    .line 140
    or-int/lit16 v2, v2, 0x6000

    .line 141
    .line 142
    :cond_e
    move-object/from16 v3, p4

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_f
    and-int/lit16 v3, v13, 0x6000

    .line 146
    .line 147
    if-nez v3, :cond_e

    .line 148
    .line 149
    move-object/from16 v3, p4

    .line 150
    .line 151
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    if-eqz v17, :cond_10

    .line 156
    .line 157
    const/16 v17, 0x4000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_10
    const/16 v17, 0x2000

    .line 161
    .line 162
    :goto_a
    or-int v2, v2, v17

    .line 163
    .line 164
    :goto_b
    and-int/lit8 v17, v15, 0x20

    .line 165
    .line 166
    const/high16 v18, 0x30000

    .line 167
    .line 168
    if-eqz v17, :cond_11

    .line 169
    .line 170
    or-int v2, v2, v18

    .line 171
    .line 172
    move-object/from16 v1, p5

    .line 173
    .line 174
    goto :goto_d

    .line 175
    :cond_11
    and-int v17, v13, v18

    .line 176
    .line 177
    move-object/from16 v1, p5

    .line 178
    .line 179
    if-nez v17, :cond_13

    .line 180
    .line 181
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    if-eqz v18, :cond_12

    .line 186
    .line 187
    const/high16 v18, 0x20000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_12
    const/high16 v18, 0x10000

    .line 191
    .line 192
    :goto_c
    or-int v2, v2, v18

    .line 193
    .line 194
    :cond_13
    :goto_d
    const/high16 v18, 0x180000

    .line 195
    .line 196
    and-int v19, v13, v18

    .line 197
    .line 198
    if-nez v19, :cond_15

    .line 199
    .line 200
    and-int/lit8 v19, v15, 0x40

    .line 201
    .line 202
    move-object/from16 v3, p6

    .line 203
    .line 204
    if-nez v19, :cond_14

    .line 205
    .line 206
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v20

    .line 210
    if-eqz v20, :cond_14

    .line 211
    .line 212
    const/high16 v20, 0x100000

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_14
    const/high16 v20, 0x80000

    .line 216
    .line 217
    :goto_e
    or-int v2, v2, v20

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_15
    move-object/from16 v3, p6

    .line 221
    .line 222
    :goto_f
    const/high16 v20, 0xc00000

    .line 223
    .line 224
    and-int v20, v13, v20

    .line 225
    .line 226
    if-nez v20, :cond_18

    .line 227
    .line 228
    and-int/lit16 v4, v15, 0x80

    .line 229
    .line 230
    if-nez v4, :cond_16

    .line 231
    .line 232
    move-object/from16 v4, p7

    .line 233
    .line 234
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v21

    .line 238
    if-eqz v21, :cond_17

    .line 239
    .line 240
    const/high16 v21, 0x800000

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_16
    move-object/from16 v4, p7

    .line 244
    .line 245
    :cond_17
    const/high16 v21, 0x400000

    .line 246
    .line 247
    :goto_10
    or-int v2, v2, v21

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_18
    move-object/from16 v4, p7

    .line 251
    .line 252
    :goto_11
    and-int/lit16 v3, v15, 0x100

    .line 253
    .line 254
    const/high16 v21, 0x6000000

    .line 255
    .line 256
    if-eqz v3, :cond_1a

    .line 257
    .line 258
    or-int v2, v2, v21

    .line 259
    .line 260
    :cond_19
    move/from16 v21, v3

    .line 261
    .line 262
    move/from16 v3, p8

    .line 263
    .line 264
    goto :goto_13

    .line 265
    :cond_1a
    and-int v21, v13, v21

    .line 266
    .line 267
    if-nez v21, :cond_19

    .line 268
    .line 269
    move/from16 v21, v3

    .line 270
    .line 271
    move/from16 v3, p8

    .line 272
    .line 273
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 274
    .line 275
    .line 276
    move-result v22

    .line 277
    if-eqz v22, :cond_1b

    .line 278
    .line 279
    const/high16 v22, 0x4000000

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_1b
    const/high16 v22, 0x2000000

    .line 283
    .line 284
    :goto_12
    or-int v2, v2, v22

    .line 285
    .line 286
    :goto_13
    and-int/lit16 v3, v15, 0x200

    .line 287
    .line 288
    const/high16 v22, 0x30000000

    .line 289
    .line 290
    if-eqz v3, :cond_1d

    .line 291
    .line 292
    or-int v2, v2, v22

    .line 293
    .line 294
    :cond_1c
    move/from16 v22, v3

    .line 295
    .line 296
    move/from16 v3, p9

    .line 297
    .line 298
    goto :goto_15

    .line 299
    :cond_1d
    and-int v22, v13, v22

    .line 300
    .line 301
    if-nez v22, :cond_1c

    .line 302
    .line 303
    move/from16 v22, v3

    .line 304
    .line 305
    move/from16 v3, p9

    .line 306
    .line 307
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 308
    .line 309
    .line 310
    move-result v23

    .line 311
    if-eqz v23, :cond_1e

    .line 312
    .line 313
    const/high16 v23, 0x20000000

    .line 314
    .line 315
    goto :goto_14

    .line 316
    :cond_1e
    const/high16 v23, 0x10000000

    .line 317
    .line 318
    :goto_14
    or-int v2, v2, v23

    .line 319
    .line 320
    :goto_15
    and-int/lit8 v23, p14, 0x6

    .line 321
    .line 322
    if-nez v23, :cond_21

    .line 323
    .line 324
    and-int/lit16 v6, v15, 0x400

    .line 325
    .line 326
    if-nez v6, :cond_1f

    .line 327
    .line 328
    move-object/from16 v6, p10

    .line 329
    .line 330
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v24

    .line 334
    if-eqz v24, :cond_20

    .line 335
    .line 336
    const/16 v20, 0x4

    .line 337
    .line 338
    goto :goto_16

    .line 339
    :cond_1f
    move-object/from16 v6, p10

    .line 340
    .line 341
    :cond_20
    const/16 v20, 0x2

    .line 342
    .line 343
    :goto_16
    or-int v20, p14, v20

    .line 344
    .line 345
    goto :goto_17

    .line 346
    :cond_21
    move-object/from16 v6, p10

    .line 347
    .line 348
    move/from16 v20, p14

    .line 349
    .line 350
    :goto_17
    and-int/lit16 v7, v15, 0x800

    .line 351
    .line 352
    if-eqz v7, :cond_22

    .line 353
    .line 354
    or-int/lit8 v20, v20, 0x30

    .line 355
    .line 356
    goto :goto_19

    .line 357
    :cond_22
    and-int/lit8 v7, p14, 0x30

    .line 358
    .line 359
    if-nez v7, :cond_24

    .line 360
    .line 361
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_23

    .line 366
    .line 367
    const/16 v23, 0x20

    .line 368
    .line 369
    goto :goto_18

    .line 370
    :cond_23
    const/16 v23, 0x10

    .line 371
    .line 372
    :goto_18
    or-int v20, v20, v23

    .line 373
    .line 374
    :cond_24
    :goto_19
    const v7, 0x12492493

    .line 375
    .line 376
    .line 377
    and-int/2addr v7, v2

    .line 378
    const v1, 0x12492492

    .line 379
    .line 380
    .line 381
    if-ne v7, v1, :cond_26

    .line 382
    .line 383
    and-int/lit8 v1, v20, 0x13

    .line 384
    .line 385
    const/16 v7, 0x12

    .line 386
    .line 387
    if-eq v1, v7, :cond_25

    .line 388
    .line 389
    goto :goto_1a

    .line 390
    :cond_25
    const/4 v1, 0x0

    .line 391
    goto :goto_1b

    .line 392
    :cond_26
    :goto_1a
    const/4 v1, 0x1

    .line 393
    :goto_1b
    and-int/lit8 v7, v2, 0x1

    .line 394
    .line 395
    invoke-interface {v8, v1, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_3e

    .line 400
    .line 401
    invoke-static {v8, v11, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    and-int/lit8 v1, v13, 0x1

    .line 405
    .line 406
    const/4 v7, 0x6

    .line 407
    if-eqz v1, :cond_2b

    .line 408
    .line 409
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_27

    .line 414
    .line 415
    goto :goto_1c

    .line 416
    :cond_27
    invoke-static {v8, v11, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    and-int/lit8 v1, v15, 0x40

    .line 420
    .line 421
    if-eqz v1, :cond_28

    .line 422
    .line 423
    const v1, -0x380001

    .line 424
    .line 425
    .line 426
    and-int/2addr v2, v1

    .line 427
    :cond_28
    and-int/lit16 v1, v15, 0x80

    .line 428
    .line 429
    if-eqz v1, :cond_29

    .line 430
    .line 431
    const v1, -0x1c00001

    .line 432
    .line 433
    .line 434
    and-int/2addr v2, v1

    .line 435
    :cond_29
    and-int/lit16 v1, v15, 0x400

    .line 436
    .line 437
    if-eqz v1, :cond_2a

    .line 438
    .line 439
    and-int/lit8 v20, v20, -0xf

    .line 440
    .line 441
    :cond_2a
    move/from16 v5, p8

    .line 442
    .line 443
    move v9, v2

    .line 444
    move-object v3, v4

    .line 445
    move v1, v7

    .line 446
    move/from16 v10, v20

    .line 447
    .line 448
    move-object/from16 v4, p4

    .line 449
    .line 450
    move-object/from16 v2, p6

    .line 451
    .line 452
    move-object v7, v6

    .line 453
    move/from16 v6, p9

    .line 454
    .line 455
    goto/16 :goto_24

    .line 456
    .line 457
    :cond_2b
    :goto_1c
    if-eqz v16, :cond_2c

    .line 458
    .line 459
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 460
    .line 461
    goto :goto_1d

    .line 462
    :cond_2c
    move-object/from16 v1, p4

    .line 463
    .line 464
    :goto_1d
    and-int/lit8 v16, v15, 0x40

    .line 465
    .line 466
    if-eqz v16, :cond_2d

    .line 467
    .line 468
    sget-object v3, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 469
    .line 470
    invoke-virtual {v3, v8, v7}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    const v16, -0x380001

    .line 475
    .line 476
    .line 477
    and-int v2, v2, v16

    .line 478
    .line 479
    move-object/from16 v16, v3

    .line 480
    .line 481
    :goto_1e
    move/from16 v23, v2

    .line 482
    .line 483
    goto :goto_1f

    .line 484
    :cond_2d
    move-object/from16 v16, p6

    .line 485
    .line 486
    goto :goto_1e

    .line 487
    :goto_1f
    and-int/lit16 v2, v15, 0x80

    .line 488
    .line 489
    if-eqz v2, :cond_2e

    .line 490
    .line 491
    sget-object v2, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 492
    .line 493
    const/16 v9, 0xc00

    .line 494
    .line 495
    const/4 v10, 0x7

    .line 496
    const-wide/16 v3, 0x0

    .line 497
    .line 498
    const-wide/16 v5, 0x0

    .line 499
    .line 500
    move/from16 v24, v7

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    move-object/from16 p4, v1

    .line 504
    .line 505
    move/from16 v1, v24

    .line 506
    .line 507
    invoke-virtual/range {v2 .. v10}, Landroidx/compose/material3/SearchBarDefaults;->colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const v3, -0x1c00001

    .line 512
    .line 513
    .line 514
    and-int v3, v23, v3

    .line 515
    .line 516
    goto :goto_20

    .line 517
    :cond_2e
    move-object/from16 p4, v1

    .line 518
    .line 519
    move v1, v7

    .line 520
    move-object v2, v4

    .line 521
    move/from16 v3, v23

    .line 522
    .line 523
    :goto_20
    if-eqz v21, :cond_2f

    .line 524
    .line 525
    sget-object v4, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 526
    .line 527
    invoke-virtual {v4}, Landroidx/compose/material3/SearchBarDefaults;->getTonalElevation-D9Ej5fM()F

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    goto :goto_21

    .line 532
    :cond_2f
    move/from16 v4, p8

    .line 533
    .line 534
    :goto_21
    if-eqz v22, :cond_30

    .line 535
    .line 536
    sget-object v5, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 537
    .line 538
    invoke-virtual {v5}, Landroidx/compose/material3/SearchBarDefaults;->getShadowElevation-D9Ej5fM()F

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    goto :goto_22

    .line 543
    :cond_30
    move/from16 v5, p9

    .line 544
    .line 545
    :goto_22
    and-int/lit16 v6, v15, 0x400

    .line 546
    .line 547
    if-eqz v6, :cond_31

    .line 548
    .line 549
    sget-object v6, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 550
    .line 551
    invoke-virtual {v6, v8, v1}, Landroidx/compose/material3/SearchBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    and-int/lit8 v20, v20, -0xf

    .line 556
    .line 557
    move v9, v3

    .line 558
    move-object v7, v6

    .line 559
    move/from16 v10, v20

    .line 560
    .line 561
    move-object v3, v2

    .line 562
    move v6, v5

    .line 563
    move-object/from16 v2, v16

    .line 564
    .line 565
    move v5, v4

    .line 566
    :goto_23
    move-object/from16 v4, p4

    .line 567
    .line 568
    goto :goto_24

    .line 569
    :cond_31
    move-object/from16 v7, p10

    .line 570
    .line 571
    move v9, v3

    .line 572
    move v6, v5

    .line 573
    move/from16 v10, v20

    .line 574
    .line 575
    move-object v3, v2

    .line 576
    move v5, v4

    .line 577
    move-object/from16 v2, v16

    .line 578
    .line 579
    goto :goto_23

    .line 580
    :goto_24
    invoke-static {v8, v11, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 584
    .line 585
    .line 586
    move-result v16

    .line 587
    if-eqz v16, :cond_32

    .line 588
    .line 589
    const-string v1, "androidx.compose.material3.SearchBarImpl (SearchBar.kt:2093)"

    .line 590
    .line 591
    move-object/from16 p4, v4

    .line 592
    .line 593
    const v4, 0x1de82440

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v9, v10, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_25

    .line 600
    :cond_32
    move-object/from16 p4, v4

    .line 601
    .line 602
    :goto_25
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 611
    .line 612
    sget-object v4, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 613
    .line 614
    move-object/from16 p6, v7

    .line 615
    .line 616
    move/from16 v16, v10

    .line 617
    .line 618
    const/4 v7, 0x6

    .line 619
    invoke-virtual {v4, v8, v7}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-virtual {v4, v8, v7}, Landroidx/compose/material3/SearchBarDefaults;->getFullScreenShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 632
    .line 633
    move-object/from16 p7, v4

    .line 634
    .line 635
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-ne v7, v4, :cond_33

    .line 640
    .line 641
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    new-instance v7, Landroidx/compose/material3/nl;

    .line 646
    .line 647
    invoke-direct {v7, v0}, Landroidx/compose/material3/nl;-><init>(Landroidx/compose/animation/core/Animatable;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v4, v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_33
    check-cast v7, Landroidx/compose/runtime/State;

    .line 658
    .line 659
    invoke-static {v7}, Landroidx/compose/material3/SearchBarKt;->X(Landroidx/compose/runtime/State;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    const/high16 v20, 0x380000

    .line 668
    .line 669
    and-int v20, v9, v20

    .line 670
    .line 671
    move/from16 p8, v4

    .line 672
    .line 673
    xor-int v4, v20, v18

    .line 674
    .line 675
    move-object/from16 p9, v7

    .line 676
    .line 677
    const/high16 v7, 0x100000

    .line 678
    .line 679
    if-le v4, v7, :cond_34

    .line 680
    .line 681
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-nez v4, :cond_35

    .line 686
    .line 687
    :cond_34
    and-int v4, v9, v18

    .line 688
    .line 689
    if-ne v4, v7, :cond_36

    .line 690
    .line 691
    :cond_35
    const/4 v4, 0x1

    .line 692
    goto :goto_26

    .line 693
    :cond_36
    const/4 v4, 0x0

    .line 694
    :goto_26
    or-int v4, p8, v4

    .line 695
    .line 696
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    if-nez v4, :cond_37

    .line 701
    .line 702
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    if-ne v7, v4, :cond_3a

    .line 707
    .line 708
    :cond_37
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-eqz v4, :cond_38

    .line 713
    .line 714
    new-instance v4, Landroidx/compose/foundation/shape/GenericShape;

    .line 715
    .line 716
    new-instance v7, Landroidx/compose/material3/yl;

    .line 717
    .line 718
    invoke-direct {v7, v1, v0}, Landroidx/compose/material3/yl;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/Animatable;)V

    .line 719
    .line 720
    .line 721
    invoke-direct {v4, v7}, Landroidx/compose/foundation/shape/GenericShape;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 722
    .line 723
    .line 724
    goto :goto_27

    .line 725
    :cond_38
    invoke-static/range {p9 .. p9}, Landroidx/compose/material3/SearchBarKt;->X(Landroidx/compose/runtime/State;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_39

    .line 730
    .line 731
    move-object/from16 v4, p7

    .line 732
    .line 733
    goto :goto_27

    .line 734
    :cond_39
    move-object v4, v2

    .line 735
    :goto_27
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    move-object v7, v4

    .line 739
    :cond_3a
    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    .line 740
    .line 741
    new-instance v1, Landroidx/compose/material3/SearchBarKt$SearchBarImpl$surface$1;

    .line 742
    .line 743
    invoke-direct {v1, v7, v3, v5, v6}, Landroidx/compose/material3/SearchBarKt$SearchBarImpl$surface$1;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FF)V

    .line 744
    .line 745
    .line 746
    const/16 v4, 0x36

    .line 747
    .line 748
    const v7, -0x4dbf7515

    .line 749
    .line 750
    .line 751
    const/4 v10, 0x1

    .line 752
    invoke-static {v7, v10, v1, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    if-ne v1, v4, :cond_3b

    .line 765
    .line 766
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    new-instance v4, Landroidx/compose/material3/hm;

    .line 771
    .line 772
    invoke-direct {v4, v0}, Landroidx/compose/material3/hm;-><init>(Landroidx/compose/animation/core/Animatable;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_3b
    check-cast v1, Landroidx/compose/runtime/State;

    .line 783
    .line 784
    invoke-static {v1}, Landroidx/compose/material3/SearchBarKt;->a0(Landroidx/compose/runtime/State;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_3c

    .line 789
    .line 790
    const v1, 0x49b54233

    .line 791
    .line 792
    .line 793
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 794
    .line 795
    .line 796
    new-instance v1, Landroidx/compose/material3/SearchBarKt$SearchBarImpl$wrappedContent$1;

    .line 797
    .line 798
    invoke-direct {v1, v0, v3, v12}, Landroidx/compose/material3/SearchBarKt$SearchBarImpl$wrappedContent$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/SearchBarColors;Lkotlin/jvm/functions/Function3;)V

    .line 799
    .line 800
    .line 801
    const/16 v4, 0x36

    .line 802
    .line 803
    const v10, 0x6d2be86d

    .line 804
    .line 805
    .line 806
    const/4 v0, 0x1

    .line 807
    invoke-static {v10, v0, v1, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 812
    .line 813
    .line 814
    goto :goto_28

    .line 815
    :cond_3c
    const v0, 0x49b8db1d

    .line 816
    .line 817
    .line 818
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 822
    .line 823
    .line 824
    const/4 v0, 0x0

    .line 825
    :goto_28
    const/high16 v1, 0xc00000

    .line 826
    .line 827
    sget v4, Landroidx/compose/animation/core/Animatable;->$stable:I

    .line 828
    .line 829
    or-int/2addr v1, v4

    .line 830
    and-int/lit8 v4, v9, 0xe

    .line 831
    .line 832
    or-int/2addr v1, v4

    .line 833
    and-int/lit8 v4, v9, 0x70

    .line 834
    .line 835
    or-int/2addr v1, v4

    .line 836
    and-int/lit16 v4, v9, 0x380

    .line 837
    .line 838
    or-int/2addr v1, v4

    .line 839
    and-int/lit16 v4, v9, 0x1c00

    .line 840
    .line 841
    or-int/2addr v1, v4

    .line 842
    const v4, 0xe000

    .line 843
    .line 844
    .line 845
    and-int/2addr v4, v9

    .line 846
    or-int/2addr v1, v4

    .line 847
    shl-int/lit8 v4, v16, 0xf

    .line 848
    .line 849
    const/high16 v10, 0x70000

    .line 850
    .line 851
    and-int/2addr v4, v10

    .line 852
    or-int/2addr v1, v4

    .line 853
    shl-int/lit8 v4, v9, 0x3

    .line 854
    .line 855
    const/high16 v9, 0x380000

    .line 856
    .line 857
    and-int/2addr v4, v9

    .line 858
    or-int v10, v1, v4

    .line 859
    .line 860
    move-object/from16 v1, p1

    .line 861
    .line 862
    move-object/from16 v4, p4

    .line 863
    .line 864
    move-object/from16 v16, v2

    .line 865
    .line 866
    move-object/from16 v17, v3

    .line 867
    .line 868
    move/from16 v18, v5

    .line 869
    .line 870
    move/from16 v19, v6

    .line 871
    .line 872
    move-object v9, v8

    .line 873
    move-object/from16 v2, p2

    .line 874
    .line 875
    move-object/from16 v3, p3

    .line 876
    .line 877
    move-object/from16 v6, p5

    .line 878
    .line 879
    move-object/from16 v5, p6

    .line 880
    .line 881
    move-object v8, v0

    .line 882
    move-object/from16 v0, p0

    .line 883
    .line 884
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SearchBarKt;->c0(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 885
    .line 886
    .line 887
    move-object v8, v9

    .line 888
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_3d

    .line 893
    .line 894
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 895
    .line 896
    .line 897
    :cond_3d
    move-object v0, v5

    .line 898
    move-object/from16 v7, v16

    .line 899
    .line 900
    move/from16 v9, v18

    .line 901
    .line 902
    move/from16 v10, v19

    .line 903
    .line 904
    move-object v5, v4

    .line 905
    goto :goto_29

    .line 906
    :cond_3e
    invoke-static {v8, v11, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v5, p4

    .line 910
    .line 911
    move-object/from16 v7, p6

    .line 912
    .line 913
    move/from16 v9, p8

    .line 914
    .line 915
    move/from16 v10, p9

    .line 916
    .line 917
    move-object/from16 v0, p10

    .line 918
    .line 919
    move-object/from16 v17, v4

    .line 920
    .line 921
    :goto_29
    invoke-static {v8, v11, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-eqz v1, :cond_3f

    .line 926
    .line 927
    move-object v11, v0

    .line 928
    new-instance v0, Landroidx/compose/material3/im;

    .line 929
    .line 930
    move-object/from16 v2, p1

    .line 931
    .line 932
    move-object/from16 v3, p2

    .line 933
    .line 934
    move-object/from16 v4, p3

    .line 935
    .line 936
    move-object/from16 v6, p5

    .line 937
    .line 938
    move/from16 v14, p14

    .line 939
    .line 940
    move-object/from16 v25, v1

    .line 941
    .line 942
    move-object/from16 v8, v17

    .line 943
    .line 944
    move-object/from16 v1, p0

    .line 945
    .line 946
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/im;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;III)V

    .line 947
    .line 948
    .line 949
    move-object v1, v0

    .line 950
    move-object/from16 v0, v25

    .line 951
    .line 952
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 953
    .line 954
    .line 955
    :cond_3f
    return-void
.end method

.method private static final T(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/SearchBarState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p0, v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-virtual {p3}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-float/2addr p0, p1

    .line 20
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/compose/material3/SearchBarKt;->q0(Landroidx/compose/material3/internal/BackEventProgress$InProgress;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sget p1, Landroidx/compose/material3/SearchBarKt;->c:F

    .line 35
    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {p2, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    float-to-double p1, p0

    .line 46
    const-wide p3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpg-double p1, p1, p3

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    const/4 p3, 0x0

    .line 55
    if-gez p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p6}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p5, p0, p3, p2, p3}, Landroidx/compose/ui/graphics/a3;->A(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {p6}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 70
    .line 71
    .line 72
    move-result-wide p6

    .line 73
    invoke-static {p6, p7}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    int-to-long p6, p4

    .line 82
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-long v0, p0

    .line 87
    const/16 p0, 0x20

    .line 88
    .line 89
    shl-long/2addr p6, p0

    .line 90
    const-wide v2, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v0, v2

    .line 96
    or-long/2addr p6, v0

    .line 97
    invoke-static {p6, p7}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide p6

    .line 101
    invoke-static {p1, p6, p7}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p5, p0, p3, p2, p3}, Landroidx/compose/ui/graphics/a3;->B(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {p3}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    const/high16 p4, 0x3f000000    # 0.5f

    .line 114
    .line 115
    cmpg-float p3, p3, p4

    .line 116
    .line 117
    if-gez p3, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object p0, p1

    .line 121
    :goto_1
    invoke-virtual {p6}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 122
    .line 123
    .line 124
    move-result-wide p3

    .line 125
    invoke-interface {p0, p3, p4, p7, p2}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p5, p0}, Landroidx/compose/ui/graphics/OutlineKt;->addOutline(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Outline;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
.end method

.method public static final TopSearchBar-qKj4JfE(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/material3/SearchBarState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/SearchBarColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material3/SearchBarScrollBehavior;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SearchBarState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SearchBarColors;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/SearchBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, 0x2ea8ed4e

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.SearchBarKt"

    .line 9
    .line 10
    const-string v2, "TopSearchBar-qKj4JfE"

    .line 11
    .line 12
    move-object/from16 v3, p9

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v11, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    or-int/lit8 v4, v10, 0x6

    .line 23
    .line 24
    move v5, v4

    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v4, v10, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    move-object/from16 v4, p0

    .line 33
    .line 34
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object/from16 v4, p0

    .line 46
    .line 47
    move v5, v10

    .line 48
    :goto_2
    and-int/lit8 v6, v11, 0x2

    .line 49
    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    or-int/lit8 v5, v5, 0x30

    .line 53
    .line 54
    :cond_4
    move-object/from16 v6, p1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit8 v6, v10, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    move-object/from16 v6, p1

    .line 62
    .line 63
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v7

    .line 75
    :goto_4
    and-int/lit8 v7, v11, 0x4

    .line 76
    .line 77
    if-eqz v7, :cond_8

    .line 78
    .line 79
    or-int/lit16 v5, v5, 0x180

    .line 80
    .line 81
    :cond_7
    move-object/from16 v8, p2

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    and-int/lit16 v8, v10, 0x180

    .line 85
    .line 86
    if-nez v8, :cond_7

    .line 87
    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_9

    .line 95
    .line 96
    const/16 v9, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_9
    const/16 v9, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v9

    .line 102
    :goto_6
    and-int/lit16 v9, v10, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_c

    .line 105
    .line 106
    and-int/lit8 v9, v11, 0x8

    .line 107
    .line 108
    if-nez v9, :cond_a

    .line 109
    .line 110
    move-object/from16 v9, p3

    .line 111
    .line 112
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_b

    .line 117
    .line 118
    const/16 v12, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    move-object/from16 v9, p3

    .line 122
    .line 123
    :cond_b
    const/16 v12, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v5, v12

    .line 126
    goto :goto_8

    .line 127
    :cond_c
    move-object/from16 v9, p3

    .line 128
    .line 129
    :goto_8
    and-int/lit16 v12, v10, 0x6000

    .line 130
    .line 131
    if-nez v12, :cond_f

    .line 132
    .line 133
    and-int/lit8 v12, v11, 0x10

    .line 134
    .line 135
    if-nez v12, :cond_d

    .line 136
    .line 137
    move-object/from16 v12, p4

    .line 138
    .line 139
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_e

    .line 144
    .line 145
    const/16 v13, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move-object/from16 v12, p4

    .line 149
    .line 150
    :cond_e
    const/16 v13, 0x2000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v5, v13

    .line 153
    goto :goto_a

    .line 154
    :cond_f
    move-object/from16 v12, p4

    .line 155
    .line 156
    :goto_a
    and-int/lit8 v21, v11, 0x20

    .line 157
    .line 158
    const/high16 v13, 0x30000

    .line 159
    .line 160
    if-eqz v21, :cond_11

    .line 161
    .line 162
    or-int/2addr v5, v13

    .line 163
    :cond_10
    move/from16 v13, p5

    .line 164
    .line 165
    goto :goto_c

    .line 166
    :cond_11
    and-int/2addr v13, v10

    .line 167
    if-nez v13, :cond_10

    .line 168
    .line 169
    move/from16 v13, p5

    .line 170
    .line 171
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_12

    .line 176
    .line 177
    const/high16 v14, 0x20000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_12
    const/high16 v14, 0x10000

    .line 181
    .line 182
    :goto_b
    or-int/2addr v5, v14

    .line 183
    :goto_c
    and-int/lit8 v22, v11, 0x40

    .line 184
    .line 185
    const/high16 v14, 0x180000

    .line 186
    .line 187
    if-eqz v22, :cond_14

    .line 188
    .line 189
    or-int/2addr v5, v14

    .line 190
    :cond_13
    move/from16 v14, p6

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_14
    and-int/2addr v14, v10

    .line 194
    if-nez v14, :cond_13

    .line 195
    .line 196
    move/from16 v14, p6

    .line 197
    .line 198
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_15

    .line 203
    .line 204
    const/high16 v15, 0x100000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_15
    const/high16 v15, 0x80000

    .line 208
    .line 209
    :goto_d
    or-int/2addr v5, v15

    .line 210
    :goto_e
    const/high16 v15, 0xc00000

    .line 211
    .line 212
    and-int/2addr v15, v10

    .line 213
    if-nez v15, :cond_18

    .line 214
    .line 215
    and-int/lit16 v15, v11, 0x80

    .line 216
    .line 217
    if-nez v15, :cond_16

    .line 218
    .line 219
    move-object/from16 v15, p7

    .line 220
    .line 221
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-eqz v16, :cond_17

    .line 226
    .line 227
    const/high16 v16, 0x800000

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_16
    move-object/from16 v15, p7

    .line 231
    .line 232
    :cond_17
    const/high16 v16, 0x400000

    .line 233
    .line 234
    :goto_f
    or-int v5, v5, v16

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_18
    move-object/from16 v15, p7

    .line 238
    .line 239
    :goto_10
    and-int/lit16 v0, v11, 0x100

    .line 240
    .line 241
    const/high16 v16, 0x6000000

    .line 242
    .line 243
    if-eqz v0, :cond_19

    .line 244
    .line 245
    or-int v5, v5, v16

    .line 246
    .line 247
    move-object/from16 v13, p8

    .line 248
    .line 249
    goto :goto_12

    .line 250
    :cond_19
    and-int v16, v10, v16

    .line 251
    .line 252
    move-object/from16 v13, p8

    .line 253
    .line 254
    if-nez v16, :cond_1b

    .line 255
    .line 256
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    if-eqz v16, :cond_1a

    .line 261
    .line 262
    const/high16 v16, 0x4000000

    .line 263
    .line 264
    goto :goto_11

    .line 265
    :cond_1a
    const/high16 v16, 0x2000000

    .line 266
    .line 267
    :goto_11
    or-int v5, v5, v16

    .line 268
    .line 269
    :cond_1b
    :goto_12
    const v16, 0x2492493

    .line 270
    .line 271
    .line 272
    move/from16 p9, v0

    .line 273
    .line 274
    and-int v0, v5, v16

    .line 275
    .line 276
    const v4, 0x2492492

    .line 277
    .line 278
    .line 279
    const/4 v13, 0x1

    .line 280
    if-eq v0, v4, :cond_1c

    .line 281
    .line 282
    move v0, v13

    .line 283
    goto :goto_13

    .line 284
    :cond_1c
    const/4 v0, 0x0

    .line 285
    :goto_13
    and-int/lit8 v4, v5, 0x1

    .line 286
    .line 287
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_2d

    .line 292
    .line 293
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    and-int/lit8 v0, v10, 0x1

    .line 297
    .line 298
    const v23, -0xe001

    .line 299
    .line 300
    .line 301
    const v24, -0x1c00001

    .line 302
    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    if-eqz v0, :cond_22

    .line 306
    .line 307
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_1d

    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_1d
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v0, v11, 0x8

    .line 318
    .line 319
    if-eqz v0, :cond_1e

    .line 320
    .line 321
    and-int/lit16 v5, v5, -0x1c01

    .line 322
    .line 323
    :cond_1e
    and-int/lit8 v0, v11, 0x10

    .line 324
    .line 325
    if-eqz v0, :cond_1f

    .line 326
    .line 327
    and-int v5, v5, v23

    .line 328
    .line 329
    :cond_1f
    and-int/lit16 v0, v11, 0x80

    .line 330
    .line 331
    if-eqz v0, :cond_20

    .line 332
    .line 333
    and-int v5, v5, v24

    .line 334
    .line 335
    :cond_20
    move v0, v13

    .line 336
    move-object v13, v3

    .line 337
    move v3, v0

    .line 338
    move/from16 v17, p5

    .line 339
    .line 340
    move v7, v5

    .line 341
    move-object/from16 v16, v12

    .line 342
    .line 343
    move/from16 v18, v14

    .line 344
    .line 345
    move-object v0, v15

    .line 346
    :cond_21
    move-object/from16 v5, p8

    .line 347
    .line 348
    :goto_14
    move-object v15, v9

    .line 349
    const/4 v9, 0x0

    .line 350
    goto/16 :goto_1a

    .line 351
    .line 352
    :cond_22
    :goto_15
    if-eqz v7, :cond_23

    .line 353
    .line 354
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 355
    .line 356
    move-object v8, v0

    .line 357
    :cond_23
    and-int/lit8 v0, v11, 0x8

    .line 358
    .line 359
    const/4 v7, 0x6

    .line 360
    if-eqz v0, :cond_24

    .line 361
    .line 362
    sget-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 363
    .line 364
    invoke-virtual {v0, v3, v7}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    and-int/lit16 v5, v5, -0x1c01

    .line 369
    .line 370
    move-object v9, v0

    .line 371
    :cond_24
    and-int/lit8 v0, v11, 0x10

    .line 372
    .line 373
    if-eqz v0, :cond_25

    .line 374
    .line 375
    sget-object v12, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 376
    .line 377
    const/16 v19, 0xc00

    .line 378
    .line 379
    const/16 v20, 0x7

    .line 380
    .line 381
    move v0, v13

    .line 382
    const-wide/16 v13, 0x0

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const-wide/16 v15, 0x0

    .line 387
    .line 388
    move/from16 v18, v17

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move-object/from16 v25, v3

    .line 393
    .line 394
    move v3, v0

    .line 395
    move/from16 v0, v18

    .line 396
    .line 397
    move-object/from16 v18, v25

    .line 398
    .line 399
    invoke-virtual/range {v12 .. v20}, Landroidx/compose/material3/SearchBarDefaults;->colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    move-object/from16 v13, v18

    .line 404
    .line 405
    and-int v5, v5, v23

    .line 406
    .line 407
    goto :goto_16

    .line 408
    :cond_25
    move v0, v13

    .line 409
    move-object v13, v3

    .line 410
    move v3, v0

    .line 411
    const/4 v0, 0x0

    .line 412
    :goto_16
    if-eqz v21, :cond_26

    .line 413
    .line 414
    sget-object v14, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 415
    .line 416
    invoke-virtual {v14}, Landroidx/compose/material3/SearchBarDefaults;->getTonalElevation-D9Ej5fM()F

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    goto :goto_17

    .line 421
    :cond_26
    move/from16 v14, p5

    .line 422
    .line 423
    :goto_17
    if-eqz v22, :cond_27

    .line 424
    .line 425
    sget-object v15, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 426
    .line 427
    invoke-virtual {v15}, Landroidx/compose/material3/SearchBarDefaults;->getShadowElevation-D9Ej5fM()F

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    goto :goto_18

    .line 432
    :cond_27
    move/from16 v15, p6

    .line 433
    .line 434
    :goto_18
    and-int/lit16 v0, v11, 0x80

    .line 435
    .line 436
    if-eqz v0, :cond_28

    .line 437
    .line 438
    sget-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 439
    .line 440
    invoke-virtual {v0, v13, v7}, Landroidx/compose/material3/SearchBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    and-int v5, v5, v24

    .line 445
    .line 446
    goto :goto_19

    .line 447
    :cond_28
    move-object/from16 v0, p7

    .line 448
    .line 449
    :goto_19
    move v7, v5

    .line 450
    move-object/from16 v16, v12

    .line 451
    .line 452
    move/from16 v17, v14

    .line 453
    .line 454
    move/from16 v18, v15

    .line 455
    .line 456
    if-eqz p9, :cond_21

    .line 457
    .line 458
    move-object v5, v4

    .line 459
    goto :goto_14

    .line 460
    :goto_1a
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-eqz v12, :cond_29

    .line 468
    .line 469
    const/4 v12, -0x1

    .line 470
    const-string v14, "androidx.compose.material3.TopSearchBar (SearchBar.kt:292)"

    .line 471
    .line 472
    const v9, 0x2ea8ed4e

    .line 473
    .line 474
    .line 475
    invoke-static {v9, v7, v12, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_29
    if-eqz v5, :cond_2a

    .line 479
    .line 480
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 481
    .line 482
    invoke-interface {v5, v9}, Landroidx/compose/material3/SearchBarScrollBehavior;->searchBarScrollBehavior(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    if-nez v9, :cond_2b

    .line 487
    .line 488
    :cond_2a
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 489
    .line 490
    :cond_2b
    invoke-interface {v8, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    sget v12, Landroidx/compose/material3/SearchBarKt;->b:F

    .line 499
    .line 500
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-static {v9, v12, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const/4 v9, 0x3

    .line 510
    const/4 v12, 0x0

    .line 511
    invoke-static {v3, v4, v12, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    const v3, 0x3ffc7e

    .line 516
    .line 517
    .line 518
    and-int v20, v7, v3

    .line 519
    .line 520
    const/16 v21, 0x0

    .line 521
    .line 522
    move-object/from16 v12, p0

    .line 523
    .line 524
    move-object/from16 v19, v13

    .line 525
    .line 526
    move-object v13, v6

    .line 527
    invoke-static/range {v12 .. v21}, Landroidx/compose/material3/SearchBarKt;->SearchBar-nbWgWpA(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v13, v19

    .line 531
    .line 532
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_2c

    .line 537
    .line 538
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 539
    .line 540
    .line 541
    :cond_2c
    move-object v9, v5

    .line 542
    move-object v3, v8

    .line 543
    move-object v4, v15

    .line 544
    move-object/from16 v5, v16

    .line 545
    .line 546
    move/from16 v6, v17

    .line 547
    .line 548
    move/from16 v7, v18

    .line 549
    .line 550
    move-object v8, v0

    .line 551
    goto :goto_1b

    .line 552
    :cond_2d
    move-object v13, v3

    .line 553
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    move/from16 v6, p5

    .line 557
    .line 558
    move/from16 v7, p6

    .line 559
    .line 560
    move-object v3, v8

    .line 561
    move-object v4, v9

    .line 562
    move-object v5, v12

    .line 563
    move-object/from16 v8, p7

    .line 564
    .line 565
    move-object/from16 v9, p8

    .line 566
    .line 567
    :goto_1b
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    if-eqz v12, :cond_2e

    .line 572
    .line 573
    new-instance v0, Landroidx/compose/material3/zl;

    .line 574
    .line 575
    move-object/from16 v1, p0

    .line 576
    .line 577
    move-object/from16 v2, p1

    .line 578
    .line 579
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/zl;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;II)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    :cond_2e
    return-void
.end method

.method private static final U(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->exclude(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/MutableWindowInsets;->setInsets(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final V(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SearchBarKt;->Q(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final W(Landroidx/compose/animation/core/Animatable;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float p0, p0, v0

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static final X(Landroidx/compose/runtime/State;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final Y(Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p4, Landroidx/compose/material3/SearchBarKt;->c:F

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    int-to-float v0, v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-float/2addr v0, p1

    .line 16
    mul-float/2addr p4, v0

    .line 17
    invoke-static {p4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p3}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    int-to-long p3, p3

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v0, p0

    .line 43
    const/16 p0, 0x20

    .line 44
    .line 45
    shl-long/2addr p3, p0

    .line 46
    const-wide v2, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v0, v2

    .line 52
    or-long/2addr p3, v0

    .line 53
    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    invoke-static {p1, p3, p4}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x0

    .line 62
    const/4 p3, 0x2

    .line 63
    invoke-static {p2, p0, p1, p3, p1}, Landroidx/compose/ui/graphics/a3;->B(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method private static final Z(Landroidx/compose/animation/core/Animatable;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-lez p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static synthetic a(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/SearchBarKt;->G(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Landroidx/compose/runtime/State;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final synthetic access$DetectClickFromInteractionSource(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarKt;->C(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$DockedSearchBarLayout-nbWgWpA(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/SearchBarKt;->E(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$FullScreenSearchBarLayout-EQC0FA8(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/SearchBarKt;->Q(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$calculatePredictiveBackMultiplier(Landroidx/activity/BackEventCompat;FF)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SearchBarKt;->k0(Landroidx/activity/BackEventCompat;FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$calculatePredictiveBackOffsetX-rOvwMX4(JILandroidx/activity/BackEventCompat;Landroidx/compose/ui/unit/LayoutDirection;FF)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/SearchBarKt;->l0(JILandroidx/activity/BackEventCompat;Landroidx/compose/ui/unit/LayoutDirection;FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$calculatePredictiveBackOffsetY-dzo92Q0(JILandroidx/activity/BackEventCompat;Landroidx/activity/BackEventCompat;IIF)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/SearchBarKt;->m0(JILandroidx/activity/BackEventCompat;Landroidx/activity/BackEventCompat;IIF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getAnimationEnterFloatSpec$p()Landroidx/compose/animation/core/FiniteAnimationSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->m:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getAnimationExitFloatSpec$p()Landroidx/compose/animation/core/FiniteAnimationSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->n:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getAnimationPredictiveBackExitFloatSpec$p()Landroidx/compose/animation/core/FiniteAnimationSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->o:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/SearchBarKt;->n0(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDockedEnterTransition$p()Landroidx/compose/animation/EnterTransition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->r:Landroidx/compose/animation/EnterTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDockedExitTransition$p()Landroidx/compose/animation/ExitTransition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->s:Landroidx/compose/animation/ExitTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSearchBarIconOffsetX$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SearchBarKt;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSearchBarMaxWidth$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SearchBarKt;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSearchBarPredictiveBackMaxOffsetY$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SearchBarKt;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSearchBarPredictiveBackMinMargin$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SearchBarKt;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getUnspecifiedTextFieldColors$p()Landroidx/compose/material3/TextFieldColors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/SearchBarKt;->o0(Landroidx/compose/material3/SearchBarState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$transform(Landroidx/compose/material3/internal/BackEventProgress$InProgress;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/SearchBarKt;->q0(Landroidx/compose/material3/internal/BackEventProgress$InProgress;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/SearchBarKt;->N(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b0(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/SearchBarKt;->SearchBarImpl-j1jLAyQ(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic c(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/SearchBarKt;->D(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c0(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/activity/BackEventCompat;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/activity/BackEventCompat;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    move/from16 v11, p10

    .line 14
    .line 15
    const v0, 0x48932576

    .line 16
    .line 17
    .line 18
    const-string v12, "androidx.compose.material3.SearchBarKt"

    .line 19
    .line 20
    const-string v13, "SearchBarLayout"

    .line 21
    .line 22
    move-object/from16 v2, p9

    .line 23
    .line 24
    invoke-static {v2, v0, v12, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v2, v11, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    and-int/lit8 v2, v11, 0x8

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x2

    .line 50
    :goto_2
    or-int/2addr v2, v11

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v2, v11

    .line 53
    :goto_3
    and-int/lit8 v4, v11, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_4

    .line 64
    .line 65
    const/16 v15, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v15, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v2, v15

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object/from16 v4, p1

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v15, v11, 0x180

    .line 75
    .line 76
    if-nez v15, :cond_7

    .line 77
    .line 78
    move-object/from16 v15, p2

    .line 79
    .line 80
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-eqz v16, :cond_6

    .line 85
    .line 86
    const/16 v16, 0x100

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v16, 0x80

    .line 90
    .line 91
    :goto_6
    or-int v2, v2, v16

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move-object/from16 v15, p2

    .line 95
    .line 96
    :goto_7
    and-int/lit16 v5, v11, 0xc00

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    move-object/from16 v5, p3

    .line 101
    .line 102
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    if-eqz v18, :cond_8

    .line 107
    .line 108
    const/16 v18, 0x800

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_8
    const/16 v18, 0x400

    .line 112
    .line 113
    :goto_8
    or-int v2, v2, v18

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_9
    move-object/from16 v5, p3

    .line 117
    .line 118
    :goto_9
    and-int/lit16 v3, v11, 0x6000

    .line 119
    .line 120
    if-nez v3, :cond_b

    .line 121
    .line 122
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    const/16 v3, 0x4000

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_a
    const/16 v3, 0x2000

    .line 132
    .line 133
    :goto_a
    or-int/2addr v2, v3

    .line 134
    :cond_b
    const/high16 v3, 0x30000

    .line 135
    .line 136
    and-int/2addr v3, v11

    .line 137
    if-nez v3, :cond_d

    .line 138
    .line 139
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    const/high16 v3, 0x20000

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_c
    const/high16 v3, 0x10000

    .line 149
    .line 150
    :goto_b
    or-int/2addr v2, v3

    .line 151
    :cond_d
    const/high16 v3, 0x180000

    .line 152
    .line 153
    and-int/2addr v3, v11

    .line 154
    if-nez v3, :cond_f

    .line 155
    .line 156
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    const/high16 v3, 0x100000

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_e
    const/high16 v3, 0x80000

    .line 166
    .line 167
    :goto_c
    or-int/2addr v2, v3

    .line 168
    :cond_f
    const/high16 v3, 0xc00000

    .line 169
    .line 170
    and-int/2addr v3, v11

    .line 171
    if-nez v3, :cond_11

    .line 172
    .line 173
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_10

    .line 178
    .line 179
    const/high16 v3, 0x800000

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_10
    const/high16 v3, 0x400000

    .line 183
    .line 184
    :goto_d
    or-int/2addr v2, v3

    .line 185
    :cond_11
    const/high16 v3, 0x6000000

    .line 186
    .line 187
    and-int/2addr v3, v11

    .line 188
    if-nez v3, :cond_13

    .line 189
    .line 190
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_12

    .line 195
    .line 196
    const/high16 v3, 0x4000000

    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_12
    const/high16 v3, 0x2000000

    .line 200
    .line 201
    :goto_e
    or-int/2addr v2, v3

    .line 202
    :cond_13
    const v3, 0x2492493

    .line 203
    .line 204
    .line 205
    and-int/2addr v3, v2

    .line 206
    const v0, 0x2492492

    .line 207
    .line 208
    .line 209
    if-eq v3, v0, :cond_14

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_f

    .line 213
    :cond_14
    const/4 v0, 0x0

    .line 214
    :goto_f
    and-int/lit8 v3, v2, 0x1

    .line 215
    .line 216
    invoke-interface {v14, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_32

    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_15

    .line 227
    .line 228
    const/4 v0, -0x1

    .line 229
    const-string v3, "androidx.compose.material3.SearchBarLayout (SearchBar.kt:2167)"

    .line 230
    .line 231
    const v11, 0x48932576

    .line 232
    .line 233
    .line 234
    invoke-static {v11, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-ne v0, v11, :cond_16

    .line 248
    .line 249
    new-instance v0, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    move-object/from16 v19, v3

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    invoke-direct {v0, v11, v3, v11}, Landroidx/compose/material3/internal/MutableWindowInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_16
    move-object/from16 v19, v3

    .line 263
    .line 264
    :goto_10
    check-cast v0, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 265
    .line 266
    const/high16 v3, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v6, v3}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/high16 v11, 0x70000

    .line 273
    .line 274
    and-int/2addr v11, v2

    .line 275
    const/high16 v4, 0x20000

    .line 276
    .line 277
    if-ne v11, v4, :cond_17

    .line 278
    .line 279
    const/4 v4, 0x1

    .line 280
    goto :goto_11

    .line 281
    :cond_17
    const/4 v4, 0x0

    .line 282
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-nez v4, :cond_18

    .line 287
    .line 288
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-ne v11, v4, :cond_19

    .line 293
    .line 294
    :cond_18
    new-instance v11, Landroidx/compose/material3/fm;

    .line 295
    .line 296
    invoke-direct {v11, v0, v7}, Landroidx/compose/material3/fm;-><init>(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->onConsumedWindowInsetsChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->consumeWindowInsets(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    and-int/lit8 v3, v2, 0xe

    .line 313
    .line 314
    const/4 v4, 0x4

    .line 315
    if-eq v3, v4, :cond_1b

    .line 316
    .line 317
    and-int/lit8 v3, v2, 0x8

    .line 318
    .line 319
    if-eqz v3, :cond_1a

    .line 320
    .line 321
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_1a

    .line 326
    .line 327
    goto :goto_12

    .line 328
    :cond_1a
    const/4 v3, 0x0

    .line 329
    goto :goto_13

    .line 330
    :cond_1b
    :goto_12
    const/4 v3, 0x1

    .line 331
    :goto_13
    and-int/lit16 v4, v2, 0x1c00

    .line 332
    .line 333
    move-object/from16 v17, v0

    .line 334
    .line 335
    const/16 v0, 0x800

    .line 336
    .line 337
    if-ne v4, v0, :cond_1c

    .line 338
    .line 339
    const/4 v0, 0x1

    .line 340
    goto :goto_14

    .line 341
    :cond_1c
    const/4 v0, 0x0

    .line 342
    :goto_14
    or-int/2addr v0, v3

    .line 343
    and-int/lit8 v3, v2, 0x70

    .line 344
    .line 345
    const/16 v4, 0x20

    .line 346
    .line 347
    if-ne v3, v4, :cond_1d

    .line 348
    .line 349
    const/4 v3, 0x1

    .line 350
    goto :goto_15

    .line 351
    :cond_1d
    const/4 v3, 0x0

    .line 352
    :goto_15
    or-int/2addr v0, v3

    .line 353
    and-int/lit16 v3, v2, 0x380

    .line 354
    .line 355
    const/16 v4, 0x100

    .line 356
    .line 357
    if-ne v3, v4, :cond_1e

    .line 358
    .line 359
    const/4 v3, 0x1

    .line 360
    goto :goto_16

    .line 361
    :cond_1e
    const/4 v3, 0x0

    .line 362
    :goto_16
    or-int/2addr v0, v3

    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-nez v0, :cond_20

    .line 368
    .line 369
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v3, v0, :cond_1f

    .line 374
    .line 375
    goto :goto_17

    .line 376
    :cond_1f
    move v15, v2

    .line 377
    goto :goto_18

    .line 378
    :cond_20
    :goto_17
    new-instance v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;

    .line 379
    .line 380
    move-object/from16 v4, p1

    .line 381
    .line 382
    move-object v3, v5

    .line 383
    move-object v5, v15

    .line 384
    move v15, v2

    .line 385
    move-object/from16 v2, v17

    .line 386
    .line 387
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v3, v0

    .line 394
    :goto_18
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    invoke-static {v14, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v14, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 410
    .line 411
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {v11}, Lh;->a(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-nez v11, :cond_21

    .line 424
    .line 425
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 426
    .line 427
    .line 428
    :cond_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_22

    .line 436
    .line 437
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_19

    .line 441
    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 442
    .line 443
    .line 444
    :goto_19
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-static {v5, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v5, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_23

    .line 471
    .line 472
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-nez v3, :cond_24

    .line 485
    .line 486
    :cond_23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    :cond_24
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 508
    .line 509
    const-string v1, "Surface"

    .line 510
    .line 511
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 516
    .line 517
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const/4 v5, 0x1

    .line 522
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const/4 v5, 0x0

    .line 527
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    move-object/from16 p9, v2

    .line 540
    .line 541
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v16

    .line 553
    if-nez v16, :cond_25

    .line 554
    .line 555
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 556
    .line 557
    .line 558
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 562
    .line 563
    .line 564
    move-result v16

    .line 565
    if-eqz v16, :cond_26

    .line 566
    .line 567
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    goto :goto_1a

    .line 571
    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 572
    .line 573
    .line 574
    :goto_1a
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move-object/from16 v16, v4

    .line 579
    .line 580
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-nez v4, :cond_27

    .line 603
    .line 604
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-nez v4, :cond_28

    .line 617
    .line 618
    :cond_27
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    :cond_28
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 640
    .line 641
    shr-int/lit8 v1, v15, 0x15

    .line 642
    .line 643
    and-int/lit8 v1, v1, 0xe

    .line 644
    .line 645
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-interface {v9, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 653
    .line 654
    .line 655
    const-string v1, "InputField"

    .line 656
    .line 657
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual/range {p9 .. p9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    const/4 v5, 0x1

    .line 666
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/4 v5, 0x0

    .line 671
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-static {v11}, Lh;->a(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-nez v11, :cond_29

    .line 696
    .line 697
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 698
    .line 699
    .line 700
    :cond_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    if-eqz v11, :cond_2a

    .line 708
    .line 709
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 710
    .line 711
    .line 712
    goto :goto_1b

    .line 713
    :cond_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 714
    .line 715
    .line 716
    :goto_1b
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-static {v5, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-nez v4, :cond_2b

    .line 743
    .line 744
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-nez v4, :cond_2c

    .line 757
    .line 758
    :cond_2b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    :cond_2c
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    shr-int/lit8 v1, v15, 0x12

    .line 780
    .line 781
    and-int/lit8 v1, v1, 0xe

    .line 782
    .line 783
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-interface {v8, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 791
    .line 792
    .line 793
    if-nez v10, :cond_2d

    .line 794
    .line 795
    const v0, 0x7ab71ab4

    .line 796
    .line 797
    .line 798
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 799
    .line 800
    .line 801
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_1e

    .line 805
    .line 806
    :cond_2d
    const v1, 0x7ab71ab5

    .line 807
    .line 808
    .line 809
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 810
    .line 811
    .line 812
    const-string v1, "Content"

    .line 813
    .line 814
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual/range {p9 .. p9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    const/4 v5, 0x1

    .line 823
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const/4 v5, 0x0

    .line 828
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-static {v5}, Lh;->a(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-nez v5, :cond_2e

    .line 853
    .line 854
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 855
    .line 856
    .line 857
    :cond_2e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 858
    .line 859
    .line 860
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-eqz v5, :cond_2f

    .line 865
    .line 866
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 867
    .line 868
    .line 869
    goto :goto_1d

    .line 870
    :cond_2f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 871
    .line 872
    .line 873
    :goto_1d
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-static {v4, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-nez v3, :cond_30

    .line 900
    .line 901
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-nez v3, :cond_31

    .line 914
    .line 915
    :cond_30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 927
    .line 928
    .line 929
    :cond_31
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 934
    .line 935
    .line 936
    const/16 v20, 0x0

    .line 937
    .line 938
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-interface {v10, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    goto/16 :goto_1c

    .line 951
    .line 952
    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 953
    .line 954
    .line 955
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_33

    .line 960
    .line 961
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 962
    .line 963
    .line 964
    goto :goto_1f

    .line 965
    :cond_32
    invoke-static {v14, v12, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :cond_33
    :goto_1f
    invoke-static {v14, v12, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    if-eqz v11, :cond_34

    .line 973
    .line 974
    new-instance v0, Landroidx/compose/material3/gm;

    .line 975
    .line 976
    move-object/from16 v1, p0

    .line 977
    .line 978
    move-object/from16 v2, p1

    .line 979
    .line 980
    move-object/from16 v3, p2

    .line 981
    .line 982
    move-object/from16 v4, p3

    .line 983
    .line 984
    move-object v5, v6

    .line 985
    move-object v6, v7

    .line 986
    move-object v7, v8

    .line 987
    move-object v8, v9

    .line 988
    move-object v9, v10

    .line 989
    move/from16 v10, p10

    .line 990
    .line 991
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/gm;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 995
    .line 996
    .line 997
    :cond_34
    return-void
.end method

.method public static synthetic d(Landroidx/compose/animation/core/Animatable;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/SearchBarKt;->Z(Landroidx/compose/animation/core/Animatable;)Z

    move-result p0

    return p0
.end method

.method private static final d0(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->exclude(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/MutableWindowInsets;->setInsets(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/SearchBarKt;->I(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e0(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/SearchBarKt;->c0(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/SearchBarKt;->M(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p17, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    invoke-static/range {p18 .. p18}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v21, p19

    move-object/from16 v18, p20

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/SearchBarKt;->SearchBar-WuY5d9Q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic g(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/SearchBarKt;->i0(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g0(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SearchBarKt;->SearchBar-Y92LkZI(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getDockedExpandedTableMinHeight()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SearchBarKt;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getSearchBarAsTopBarPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SearchBarKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getSearchBarMinWidth()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SearchBarKt;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getSearchBarVerticalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SearchBarKt;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SearchBarKt;->U(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SearchBarState;->setCollapsedCoords(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic i(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarKt;->F(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i0(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SearchBarKt;->SearchBar-nbWgWpA(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/SearchBarKt;->P(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SearchBarKt;->TopSearchBar-qKj4JfE(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/SearchBarKt;->b0(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k0(Landroidx/activity/BackEventCompat;FF)F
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
    if-nez p0, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    return p0

    .line 14
    :cond_2
    cmpg-float p0, p2, v0

    .line 15
    .line 16
    if-gtz p0, :cond_3

    .line 17
    .line 18
    return v0

    .line 19
    :cond_3
    div-float/2addr p1, p2

    .line 20
    return p1
.end method

.method public static synthetic l(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/SearchBarKt;->e0(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l0(JILandroidx/activity/BackEventCompat;Landroidx/compose/ui/unit/LayoutDirection;FF)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p6, v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {p3}, Landroidx/activity/BackEventCompat;->getSwipeEdge()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    move p3, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    move p3, v0

    .line 20
    :goto_1
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    if-ne p4, v2, :cond_3

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_3
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    const p1, 0x3d4ccccd    # 0.05f

    .line 31
    .line 32
    .line 33
    mul-float/2addr p0, p1

    .line 34
    int-to-float p1, p2

    .line 35
    sub-float/2addr p0, p1

    .line 36
    int-to-float p1, v1

    .line 37
    sub-float/2addr p1, p5

    .line 38
    mul-float/2addr p0, p1

    .line 39
    mul-float/2addr p0, p6

    .line 40
    int-to-float p1, p3

    .line 41
    mul-float/2addr p0, p1

    .line 42
    int-to-float p1, v0

    .line 43
    mul-float/2addr p0, p1

    .line 44
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static synthetic m(Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/SearchBarKt;->Y(Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(JILandroidx/activity/BackEventCompat;Landroidx/activity/BackEventCompat;IIF)I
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
    if-eqz p4, :cond_2

    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v1, p7, v1

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v1, p5

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    sub-int/2addr v1, p2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2, p6}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p3}, Landroidx/activity/BackEventCompat;->getTouchY()F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p4}, Landroidx/activity/BackEventCompat;->getTouchY()F

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    sub-float/2addr p3, p4

    .line 37
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-float p0, p0

    .line 46
    div-float/2addr p4, p0

    .line 47
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {v0, p2, p4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    mul-float/2addr p1, p7

    .line 57
    mul-float/2addr p1, p0

    .line 58
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_2
    :goto_1
    return v0
.end method

.method public static synthetic n(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/SearchBarKt;->V(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n0(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/material3/SearchBarState;->getCollapsedCoords()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntRectKt;->IntRect-VbeCjmY(JJ)Landroidx/compose/ui/unit/IntRect;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object p0

    .line 27
    :cond_2
    :goto_1
    sget-object p0, Landroidx/compose/ui/unit/IntRect;->Companion:Landroidx/compose/ui/unit/IntRect$Companion;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect$Companion;->getZero()Landroidx/compose/ui/unit/IntRect;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/SearchBarKt;->K(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o0(Landroidx/compose/material3/SearchBarState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/material3/SearchBarState;->getCurrentValue()Landroidx/compose/material3/SearchBarValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Landroidx/compose/material3/SearchBarValue;->Expanded:Landroidx/compose/material3/SearchBarValue;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static synthetic p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p21}, Landroidx/compose/material3/SearchBarKt;->f0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p0(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)Landroidx/compose/material3/SearchBarState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/SearchBarState;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/SearchBarState;-><init>(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic q(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SearchBarKt;->d0(Landroidx/compose/material3/internal/MutableWindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Landroidx/compose/material3/internal/BackEventProgress$InProgress;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_1
    sget-object v0, Landroidx/compose/material3/internal/PredictiveBack;->INSTANCE:Landroidx/compose/material3/internal/PredictiveBack;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->getProgress()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p0}, Landroidx/compose/material3/internal/PredictiveBack;->transform$material3(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static synthetic r(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarKt;->O(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final rememberSearchBarState(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarState;
    .locals 6
    .param p0    # Landroidx/compose/material3/SearchBarValue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/animation/core/AnimationSpec;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/AnimationSpec;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SearchBarValue;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/SearchBarState;"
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
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/material3/SearchBarValue;->Collapsed:Landroidx/compose/material3/SearchBarValue;

    .line 6
    .line 7
    :cond_1
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object p1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->SlowSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 13
    .line 14
    invoke-static {p1, p3, v1}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_2
    const/4 v0, 0x4

    .line 19
    and-int/2addr p5, v0

    .line 20
    if-eqz p5, :cond_3

    .line 21
    .line 22
    sget-object p2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 23
    .line 24
    invoke-static {p2, p3, v1}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    if-eqz p5, :cond_4

    .line 33
    .line 34
    const/4 p5, -0x1

    .line 35
    const-string v2, "androidx.compose.material3.rememberSearchBarState (SearchBar.kt:819)"

    .line 36
    .line 37
    const v3, -0x208b8e33

    .line 38
    .line 39
    .line 40
    invoke-static {v3, p4, p5, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    const/4 p5, 0x3

    .line 44
    new-array p5, p5, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    aput-object p0, p5, v2

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object p1, p5, v3

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    aput-object p2, p5, v4

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/material3/SearchBarState;->Companion:Landroidx/compose/material3/SearchBarState$Companion;

    .line 56
    .line 57
    invoke-virtual {v4, p1, p2}, Landroidx/compose/material3/SearchBarState$Companion;->Saver(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)Landroidx/compose/runtime/saveable/Saver;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    and-int/lit8 v5, p4, 0xe

    .line 62
    .line 63
    xor-int/2addr v5, v1

    .line 64
    if-le v5, v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    :cond_5
    and-int/2addr p4, v1

    .line 77
    if-ne p4, v0, :cond_6

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    move v3, v2

    .line 81
    :cond_7
    :goto_1
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    or-int/2addr p4, v3

    .line 86
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    or-int/2addr p4, v0

    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez p4, :cond_8

    .line 96
    .line 97
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 98
    .line 99
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-ne v0, p4, :cond_9

    .line 104
    .line 105
    :cond_8
    new-instance v0, Landroidx/compose/material3/jm;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/jm;-><init>(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    invoke-static {p5, v4, v0, p3, v2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Landroidx/compose/material3/SearchBarState;

    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 128
    .line 129
    .line 130
    :cond_a
    return-object p0
.end method

.method public static synthetic s(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/SearchBarKt;->j0(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/animation/core/Animatable;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/SearchBarKt;->W(Landroidx/compose/animation/core/Animatable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarKt;->L(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)Landroidx/compose/material3/SearchBarState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SearchBarKt;->p0(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)Landroidx/compose/material3/SearchBarState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p20}, Landroidx/compose/material3/SearchBarKt;->J(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroidx/compose/material3/internal/PredictiveBackState;)Landroidx/compose/material3/internal/BackEventProgress;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/SearchBarKt;->R(Landroidx/compose/material3/internal/PredictiveBackState;)Landroidx/compose/material3/internal/BackEventProgress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/SearchBarState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/SearchBarKt;->T(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/SearchBarState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/SearchBarKt;->g0(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
