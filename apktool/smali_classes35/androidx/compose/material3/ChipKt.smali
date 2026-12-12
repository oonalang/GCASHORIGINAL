.class public final Landroidx/compose/material3/ChipKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u00aa\u0001\u0010\u0015\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0015\u0008\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u00a8\u0001\u0010\u0015\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0015\u0008\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0018\u001a\u00aa\u0001\u0010\u0019\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0015\u0008\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0016\u001a\u00a8\u0001\u0010\u0019\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0015\u0008\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0018\u001a\u00b2\u0001\u0010\u001d\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0015\u0008\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u001b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u00b2\u0001\u0010\u001f\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0015\u0008\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u001b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u001e\u001a\u00c9\u0001\u0010!\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0015\u0008\u0002\u0010 \u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0015\u0008\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u001b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008!\u0010\"\u001a\u0093\u0001\u0010$\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010#\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008$\u0010%\u001a\u0091\u0001\u0010$\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010#\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008$\u0010&\u001a\u0093\u0001\u0010\'\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010#\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008\'\u0010%\u001a\u0091\u0001\u0010\'\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0015\u0008\u0002\u0010#\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\'\u0010&\u001a\u00b8\u0001\u00100\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0008\u001a\u00020\u00072\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*2\u0013\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0013\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0003\u00a2\u0006\u0004\u00080\u00101\u001a\u00cd\u0001\u00102\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0008\u001a\u00020\u00072\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u0010)\u001a\u00020(2\u0013\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0013\u0010 \u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0013\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u001b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0003\u00a2\u0006\u0004\u00082\u00103\u001a\u0091\u0001\u00106\u001a\u00020\u00012\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*2\u0013\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0013\u0010 \u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0013\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u00104\u001a\u00020*2\u0006\u00105\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0003\u00a2\u0006\u0004\u00086\u00107\u001a\u0091\u0001\u00108\u001a\u00020\u00012\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*2\u0013\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0013\u0010 \u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0013\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u00104\u001a\u00020*2\u0006\u00105\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0003\u00a2\u0006\u0004\u00088\u00107\u001aN\u00109\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0013\u0010 \u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0013\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u00104\u001a\u00020*H\u0003\u00a2\u0006\u0004\u00089\u0010:\u001a9\u0010;\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0013\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0006\u00105\u001a\u00020*H\u0003\u00a2\u0006\u0004\u0008;\u0010<\u001a\'\u0010@\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000?\"\u0004\u0008\u0000\u0010=2\u0008\u0010>\u001a\u0004\u0018\u00018\u0000H\u0003\u00a2\u0006\u0004\u0008@\u0010A\u001a-\u0010E\u001a\u00020.2\u0008\u0008\u0002\u0010B\u001a\u00020\u00072\u0008\u0008\u0002\u0010C\u001a\u00020\u00072\u0008\u0008\u0002\u0010D\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008E\u0010F\"\u0014\u0010I\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\"\u0014\u0010L\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\"\u0014\u0010N\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010K\"\u0014\u0010P\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010K\"\u0018\u0010T\u001a\u00020\r*\u00020Q8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010S\u00a8\u0006U"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Landroidx/compose/runtime/Composable;",
        "label",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "enabled",
        "leadingIcon",
        "trailingIcon",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/material3/ChipColors;",
        "colors",
        "Landroidx/compose/material3/ChipElevation;",
        "elevation",
        "Landroidx/compose/foundation/BorderStroke;",
        "border",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "AssistChip",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "Landroidx/compose/material3/ChipBorder;",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "ElevatedAssistChip",
        "selected",
        "Landroidx/compose/material3/SelectableChipColors;",
        "Landroidx/compose/material3/SelectableChipElevation;",
        "FilterChip",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "ElevatedFilterChip",
        "avatar",
        "InputChip",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "icon",
        "SuggestionChip",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "ElevatedSuggestionChip",
        "Landroidx/compose/ui/text/TextStyle;",
        "labelTextStyle",
        "Landroidx/compose/ui/graphics/Color;",
        "labelColor",
        "Landroidx/compose/ui/unit/Dp;",
        "minHeight",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "paddingValues",
        "v",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "H",
        "(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "leadingIconColor",
        "trailingIconColor",
        "w",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V",
        "r",
        "N",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;",
        "P",
        "(Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;",
        "T",
        "targetValue",
        "Landroidx/compose/runtime/State;",
        "O",
        "(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;",
        "hasAvatar",
        "hasLeadingIcon",
        "hasTrailingIcon",
        "M",
        "(ZZZ)Landroidx/compose/foundation/layout/PaddingValues;",
        "a",
        "F",
        "HorizontalElementsPadding",
        "b",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "AssistChipPadding",
        "c",
        "FilterChipPadding",
        "d",
        "SuggestionChipPadding",
        "Landroidx/compose/material3/ColorScheme;",
        "getDefaultSuggestionChipColors",
        "(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ChipColors;",
        "defaultSuggestionChipColors",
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
        "SMAP\nChip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Chip.kt\nandroidx/compose/material3/ChipKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2969:1\n1282#2,6:2970\n1282#2,6:2976\n1282#2,6:2982\n1282#2,6:2988\n1282#2,6:2994\n1282#2,6:3000\n1282#2,6:3007\n1282#2,6:3013\n1282#2,6:3020\n113#3:3006\n113#3:3019\n113#3:3027\n113#3:3028\n113#3:3029\n1#4:3026\n*S KotlinDebug\n*F\n+ 1 Chip.kt\nandroidx/compose/material3/ChipKt\n*L\n230#1:2970,6\n388#1:2976,6\n827#1:2982,6\n979#1:2988,6\n1960#1:2994,6\n1963#1:3000,6\n2006#1:3007,6\n2010#1:3013,6\n2250#1:3020,6\n1967#1:3006\n2014#1:3019\n2949#1:3027\n2950#1:3028\n2955#1:3029\n*E\n"
    }
.end annotation


# static fields
.field private static final a:F

.field private static final b:Landroidx/compose/foundation/layout/PaddingValues;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Landroidx/compose/foundation/layout/PaddingValues;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Landroidx/compose/foundation/layout/PaddingValues;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Landroidx/compose/material3/ChipKt;->a:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sput-object v4, Landroidx/compose/material3/ChipKt;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sput-object v4, Landroidx/compose/material3/ChipKt;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Landroidx/compose/material3/ChipKt;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 30
    .line 31
    return-void
.end method

.method private static final A(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/ChipKt;->ElevatedAssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final AssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .param p0    # Lkotlin/jvm/functions/Function0;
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
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/ChipColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material3/ChipElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v12, p12

    move/from16 v14, p14

    const v0, 0x470dbf8b

    .line 1
    const-string v1, "androidx.compose.material3.ChipKt"

    const-string v2, "AssistChip"

    move-object/from16 v3, p11

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v12, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v12

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v7, v12

    :goto_2
    and-int/lit8 v8, v14, 0x2

    if-eqz v8, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_4
    move-object/from16 v8, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x20

    goto :goto_3

    :cond_6
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v7, v9

    :goto_4
    and-int/lit8 v9, v14, 0x4

    if-eqz v9, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_7
    move-object/from16 v10, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_7

    move-object/from16 v10, p2

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x100

    goto :goto_5

    :cond_9
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v7, v11

    :goto_6
    and-int/lit8 v11, v14, 0x8

    if-eqz v11, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_a
    move/from16 v13, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v13, v12, 0xc00

    if-nez v13, :cond_a

    move/from16 v13, p3

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x800

    goto :goto_7

    :cond_c
    const/16 v15, 0x400

    :goto_7
    or-int/2addr v7, v15

    :goto_8
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_d
    move-object/from16 v5, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_d

    move-object/from16 v5, p4

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/16 v16, 0x4000

    goto :goto_9

    :cond_f
    const/16 v16, 0x2000

    :goto_9
    or-int v7, v7, v16

    :goto_a
    and-int/lit8 v16, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_10

    or-int v7, v7, v17

    move-object/from16 v0, p5

    goto :goto_c

    :cond_10
    and-int v17, v12, v17

    move-object/from16 v0, p5

    if-nez v17, :cond_12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x10000

    :goto_b
    or-int v7, v7, v17

    :cond_12
    :goto_c
    const/high16 v17, 0x180000

    and-int v17, v12, v17

    if-nez v17, :cond_14

    and-int/lit8 v17, v14, 0x40

    move-object/from16 v6, p6

    if-nez v17, :cond_13

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v18, 0x80000

    :goto_d
    or-int v7, v7, v18

    goto :goto_e

    :cond_14
    move-object/from16 v6, p6

    :goto_e
    const/high16 v18, 0xc00000

    and-int v18, v12, v18

    if-nez v18, :cond_17

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_f

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v18, 0x400000

    :goto_f
    or-int v7, v7, v18

    goto :goto_10

    :cond_17
    move-object/from16 v0, p7

    :goto_10
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    if-nez v18, :cond_1a

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_11

    :cond_18
    move-object/from16 v0, p8

    :cond_19
    const/high16 v18, 0x2000000

    :goto_11
    or-int v7, v7, v18

    goto :goto_12

    :cond_1a
    move-object/from16 v0, p8

    :goto_12
    const/high16 v18, 0x30000000

    and-int v18, v12, v18

    if-nez v18, :cond_1d

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_1b

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v18, 0x20000000

    goto :goto_13

    :cond_1b
    move-object/from16 v0, p9

    :cond_1c
    const/high16 v18, 0x10000000

    :goto_13
    or-int v7, v7, v18

    goto :goto_14

    :cond_1d
    move-object/from16 v0, p9

    :goto_14
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v18, p13, 0x6

    move/from16 v26, v0

    :goto_15
    move/from16 v0, v18

    goto :goto_17

    :cond_1e
    and-int/lit8 v18, p13, 0x6

    move/from16 v26, v0

    move-object/from16 v0, p10

    if-nez v18, :cond_20

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/16 v18, 0x4

    goto :goto_16

    :cond_1f
    const/16 v18, 0x2

    :goto_16
    or-int v18, p13, v18

    goto :goto_15

    :cond_20
    move/from16 v0, p13

    :goto_17
    const v18, 0x12492493

    and-int v4, v7, v18

    const v5, 0x12492492

    const/16 v18, 0x1

    if-ne v4, v5, :cond_22

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_21

    goto :goto_18

    :cond_21
    const/4 v4, 0x0

    goto :goto_19

    :cond_22
    :goto_18
    move/from16 v4, v18

    :goto_19
    and-int/lit8 v5, v7, 0x1

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v4, v12, 0x1

    const/4 v5, 0x6

    if-eqz v4, :cond_28

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_1a

    .line 2
    :cond_23
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v4, v14, 0x40

    if-eqz v4, :cond_24

    const v4, -0x380001

    and-int/2addr v7, v4

    :cond_24
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_25

    const v4, -0x1c00001

    and-int/2addr v7, v4

    :cond_25
    and-int/lit16 v4, v14, 0x100

    if-eqz v4, :cond_26

    const v4, -0xe000001

    and-int/2addr v7, v4

    :cond_26
    and-int/lit16 v4, v14, 0x200

    if-eqz v4, :cond_27

    const v4, -0x70000001

    and-int/2addr v7, v4

    :cond_27
    move v4, v13

    move-object v13, v3

    move v3, v4

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v30, p10

    move-object/from16 v24, v6

    move v4, v7

    move-object v15, v10

    move-object/from16 v7, p7

    goto/16 :goto_22

    :cond_28
    :goto_1a
    if-eqz v9, :cond_29

    .line 3
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1b

    :cond_29
    move-object v4, v10

    :goto_1b
    if-eqz v11, :cond_2a

    move/from16 v13, v18

    :cond_2a
    if-eqz v15, :cond_2b

    const/4 v10, 0x0

    goto :goto_1c

    :cond_2b
    move-object/from16 v10, p4

    :goto_1c
    if-eqz v16, :cond_2c

    const/4 v11, 0x0

    goto :goto_1d

    :cond_2c
    move-object/from16 v11, p5

    :goto_1d
    and-int/lit8 v15, v14, 0x40

    if-eqz v15, :cond_2d

    .line 4
    sget-object v6, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v6, v3, v5}, Landroidx/compose/material3/AssistChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    const v15, -0x380001

    and-int/2addr v7, v15

    :cond_2d
    and-int/lit16 v15, v14, 0x80

    if-eqz v15, :cond_2e

    .line 5
    sget-object v15, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v15, v3, v5}, Landroidx/compose/material3/AssistChipDefaults;->assistChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v15

    const v16, -0x1c00001

    and-int v7, v7, v16

    move/from16 v27, v7

    move-object v7, v15

    goto :goto_1e

    :cond_2e
    move/from16 v27, v7

    move-object/from16 v7, p7

    :goto_1e
    and-int/lit16 v15, v14, 0x100

    if-eqz v15, :cond_2f

    .line 6
    sget-object v15, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    const/high16 v23, 0x180000

    const/16 v24, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-virtual/range {v15 .. v24}, Landroidx/compose/material3/AssistChipDefaults;->assistChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v3

    const v15, -0xe000001

    and-int v27, v27, v15

    goto :goto_1f

    :cond_2f
    move-object/from16 v22, v3

    move-object/from16 v3, p8

    :goto_1f
    and-int/lit16 v15, v14, 0x200

    if-eqz v15, :cond_30

    .line 7
    sget-object v15, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    shr-int/lit8 v16, v27, 0x9

    and-int/lit8 v9, v16, 0xe

    or-int/lit16 v9, v9, 0x6000

    const/16 v24, 0xe

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v23, v9

    move/from16 v16, v13

    invoke-virtual/range {v15 .. v24}, Landroidx/compose/material3/AssistChipDefaults;->assistChipBorder-h1eT-Ww(ZJJFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/BorderStroke;

    move-result-object v9

    move-object/from16 v13, v22

    const v15, -0x70000001

    and-int v15, v27, v15

    move/from16 v27, v15

    goto :goto_20

    :cond_30
    move/from16 v16, v13

    move-object/from16 v13, v22

    move-object/from16 v9, p9

    :goto_20
    if-eqz v26, :cond_31

    move-object/from16 v26, v3

    move-object v15, v4

    move-object/from16 v24, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v3, v16

    move/from16 v4, v27

    const/16 v30, 0x0

    :goto_21
    move-object/from16 v27, v9

    goto :goto_22

    :cond_31
    move-object/from16 v30, p10

    move-object/from16 v26, v3

    move-object v15, v4

    move-object/from16 v24, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v3, v16

    move/from16 v4, v27

    goto :goto_21

    .line 8
    :goto_22
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_32

    const-string v6, "androidx.compose.material3.AssistChip (Chip.kt:146)"

    const v9, 0x470dbf8b

    invoke-static {v9, v4, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 9
    :cond_32
    sget-object v6, Landroidx/compose/material3/tokens/AssistChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/AssistChipTokens;

    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AssistChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v6

    invoke-static {v6, v13, v5}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    .line 10
    invoke-virtual {v7, v3}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3(Z)J

    move-result-wide v20

    .line 11
    sget-object v5, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/AssistChipDefaults;->getHeight-D9Ej5fM()F

    move-result v28

    .line 12
    sget-object v29, Landroidx/compose/material3/ChipKt;->b:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v5, v4, 0x6

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    shr-int/lit8 v6, v4, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v6, v4, 0x6

    and-int/lit16 v9, v6, 0x1c00

    or-int/2addr v5, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0x70000000

    and-int/2addr v6, v9

    or-int v32, v5, v6

    shr-int/lit8 v4, v4, 0x18

    and-int/lit8 v5, v4, 0xe

    or-int/lit16 v5, v5, 0xd80

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v5

    shl-int/lit8 v0, v0, 0xc

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int v33, v4, v0

    move-object/from16 v16, p0

    move/from16 v17, v3

    move-object/from16 v25, v7

    move-object/from16 v18, v8

    move-object/from16 v31, v13

    .line 13
    invoke-static/range {v15 .. v33}, Landroidx/compose/material3/ChipKt;->v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_33
    move-object v3, v15

    move/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v30

    goto :goto_23

    :cond_34
    move-object v0, v3

    .line 14
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object v7, v6

    move-object v3, v10

    move v4, v13

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    .line 15
    :goto_23
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_35

    new-instance v0, Landroidx/compose/material3/j3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/j3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_35
    return-void
.end method

.method public static final synthetic AssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][_]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with AssistChip that take a BorderStroke instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "AssistChip(onClick, label, modifier, enabled,leadingIcon, trailingIcon, shape, colors, elevation, border, interactionSource"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v12, p12

    move/from16 v14, p14

    const v0, 0x730a685f

    .line 16
    const-string v1, "androidx.compose.material3.ChipKt"

    const-string v2, "AssistChip"

    move-object/from16 v3, p11

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_1

    or-int/lit8 v3, v12, 0x6

    move-object/from16 v13, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v3, v12, 0x6

    move-object/from16 v13, p0

    if-nez v3, :cond_3

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v12

    goto :goto_2

    :cond_3
    move v3, v12

    :goto_2
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_4
    move-object/from16 v6, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x20

    goto :goto_3

    :cond_6
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit8 v7, v14, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_7
    move-object/from16 v8, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x100

    goto :goto_5

    :cond_9
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit8 v10, v14, 0x8

    if-eqz v10, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_a
    move/from16 v11, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v12, 0xc00

    if-nez v11, :cond_a

    move/from16 v11, p3

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x800

    goto :goto_7

    :cond_c
    const/16 v15, 0x400

    :goto_7
    or-int/2addr v3, v15

    :goto_8
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_d
    move-object/from16 v4, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_d

    move-object/from16 v4, p4

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/16 v16, 0x4000

    goto :goto_9

    :cond_f
    const/16 v16, 0x2000

    :goto_9
    or-int v3, v3, v16

    :goto_a
    and-int/lit8 v16, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_10

    or-int v3, v3, v17

    move-object/from16 v0, p5

    goto :goto_c

    :cond_10
    and-int v17, v12, v17

    move-object/from16 v0, p5

    if-nez v17, :cond_12

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x10000

    :goto_b
    or-int v3, v3, v17

    :cond_12
    :goto_c
    const/high16 v17, 0x180000

    and-int v17, v12, v17

    if-nez v17, :cond_14

    and-int/lit8 v17, v14, 0x40

    move-object/from16 v5, p6

    if-nez v17, :cond_13

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v18, 0x80000

    :goto_d
    or-int v3, v3, v18

    goto :goto_e

    :cond_14
    move-object/from16 v5, p6

    :goto_e
    const/high16 v18, 0xc00000

    and-int v18, v12, v18

    if-nez v18, :cond_17

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_f

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v18, 0x400000

    :goto_f
    or-int v3, v3, v18

    goto :goto_10

    :cond_17
    move-object/from16 v0, p7

    :goto_10
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    if-nez v18, :cond_1a

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_11

    :cond_18
    move-object/from16 v0, p8

    :cond_19
    const/high16 v18, 0x2000000

    :goto_11
    or-int v3, v3, v18

    goto :goto_12

    :cond_1a
    move-object/from16 v0, p8

    :goto_12
    const/high16 v18, 0x30000000

    and-int v18, v12, v18

    if-nez v18, :cond_1d

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_1b

    move-object/from16 v0, p9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v18, 0x20000000

    goto :goto_13

    :cond_1b
    move-object/from16 v0, p9

    :cond_1c
    const/high16 v18, 0x10000000

    :goto_13
    or-int v3, v3, v18

    goto :goto_14

    :cond_1d
    move-object/from16 v0, p9

    :goto_14
    and-int/lit16 v4, v14, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v18, p13, 0x6

    move/from16 v26, v4

    :goto_15
    move/from16 v4, v18

    goto :goto_17

    :cond_1e
    and-int/lit8 v18, p13, 0x6

    move/from16 v26, v4

    move-object/from16 v4, p10

    if-nez v18, :cond_20

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/16 v18, 0x4

    goto :goto_16

    :cond_1f
    const/16 v18, 0x2

    :goto_16
    or-int v18, p13, v18

    goto :goto_15

    :cond_20
    move/from16 v4, p13

    :goto_17
    const v18, 0x12492493

    and-int v0, v3, v18

    move/from16 p11, v3

    const v3, 0x12492492

    const/16 v18, 0x1

    if-ne v0, v3, :cond_22

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_21

    goto :goto_18

    :cond_21
    const/4 v0, 0x0

    goto :goto_19

    :cond_22
    :goto_18
    move/from16 v0, v18

    :goto_19
    and-int/lit8 v3, p11, 0x1

    invoke-interface {v9, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v9, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x1

    const/16 v27, 0x0

    const/4 v3, 0x6

    if-eqz v0, :cond_28

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_1b

    .line 17
    :cond_23
    invoke-static {v9, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_24

    const v0, -0x380001

    and-int v0, p11, v0

    goto :goto_1a

    :cond_24
    move/from16 v0, p11

    :goto_1a
    and-int/lit16 v7, v14, 0x80

    if-eqz v7, :cond_25

    const v7, -0x1c00001

    and-int/2addr v0, v7

    :cond_25
    and-int/lit16 v7, v14, 0x100

    if-eqz v7, :cond_26

    const v7, -0xe000001

    and-int/2addr v0, v7

    :cond_26
    and-int/lit16 v7, v14, 0x200

    if-eqz v7, :cond_27

    const v7, -0x70000001

    and-int/2addr v0, v7

    :cond_27
    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v26, p8

    move-object/from16 v30, p10

    move v12, v3

    move-object/from16 v24, v5

    move-object v15, v8

    move-object/from16 v3, p7

    move v5, v0

    move v0, v4

    move-object/from16 v4, p9

    goto/16 :goto_27

    :cond_28
    :goto_1b
    if-eqz v7, :cond_29

    .line 18
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1c

    :cond_29
    move-object v0, v8

    :goto_1c
    if-eqz v10, :cond_2a

    move/from16 v28, v18

    goto :goto_1d

    :cond_2a
    move/from16 v28, v11

    :goto_1d
    if-eqz v15, :cond_2b

    move-object/from16 v29, v27

    goto :goto_1e

    :cond_2b
    move-object/from16 v29, p4

    :goto_1e
    if-eqz v16, :cond_2c

    move-object/from16 v30, v27

    goto :goto_1f

    :cond_2c
    move-object/from16 v30, p5

    :goto_1f
    and-int/lit8 v7, v14, 0x40

    if-eqz v7, :cond_2d

    .line 19
    sget-object v5, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v5, v9, v3}, Landroidx/compose/material3/AssistChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v5

    const v7, -0x380001

    and-int v7, p11, v7

    :goto_20
    move-object/from16 v31, v5

    goto :goto_21

    :cond_2d
    move/from16 v7, p11

    goto :goto_20

    :goto_21
    and-int/lit16 v5, v14, 0x80

    if-eqz v5, :cond_2e

    .line 20
    sget-object v5, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v5, v9, v3}, Landroidx/compose/material3/AssistChipDefaults;->assistChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v5

    const v8, -0x1c00001

    and-int/2addr v7, v8

    move-object/from16 v32, v5

    goto :goto_22

    :cond_2e
    move-object/from16 v32, p7

    :goto_22
    and-int/lit16 v5, v14, 0x100

    if-eqz v5, :cond_2f

    .line 21
    sget-object v15, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    const/high16 v23, 0x180000

    const/16 v24, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v9

    invoke-virtual/range {v15 .. v24}, Landroidx/compose/material3/AssistChipDefaults;->assistChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v5

    const v8, -0xe000001

    and-int/2addr v7, v8

    move-object v15, v5

    :goto_23
    move/from16 v16, v7

    goto :goto_24

    :cond_2f
    move-object/from16 v22, v9

    move-object/from16 v15, p8

    goto :goto_23

    :goto_24
    and-int/lit16 v5, v14, 0x200

    if-eqz v5, :cond_30

    move v5, v3

    .line 22
    sget-object v3, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    const/16 v10, 0xc00

    const/4 v11, 0x7

    move/from16 v18, v4

    move v7, v5

    const-wide/16 v4, 0x0

    move v8, v7

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move-object/from16 p2, v0

    move v12, v9

    move/from16 v0, v18

    move-object/from16 v9, v22

    invoke-virtual/range {v3 .. v11}, Landroidx/compose/material3/AssistChipDefaults;->assistChipBorder-d_3_b6Q(JJFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipBorder;

    move-result-object v3

    const v4, -0x70000001

    and-int v4, v16, v4

    goto :goto_25

    :cond_30
    move-object/from16 p2, v0

    move v12, v3

    move v0, v4

    move-object/from16 v9, v22

    move-object/from16 v3, p9

    move/from16 v4, v16

    :goto_25
    if-eqz v26, :cond_32

    .line 23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 24
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_31

    .line 25
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    .line 26
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_31
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v26, v15

    move/from16 v11, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v31

    move-object/from16 v15, p2

    move-object/from16 v30, v5

    move v5, v4

    :goto_26
    move-object v4, v3

    move-object/from16 v3, v32

    goto :goto_27

    :cond_32
    move v5, v4

    move-object/from16 v26, v15

    move/from16 v11, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v31

    move-object/from16 v15, p2

    move-object/from16 v30, p10

    goto :goto_26

    .line 28
    :goto_27
    invoke-static {v9, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_33

    const-string v6, "androidx.compose.material3.AssistChip (Chip.kt:231)"

    const v7, 0x730a685f

    invoke-static {v7, v5, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    :cond_33
    sget-object v6, Landroidx/compose/material3/tokens/AssistChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/AssistChipTokens;

    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AssistChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v6

    invoke-static {v6, v9, v12}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    .line 30
    invoke-virtual {v3, v11}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3(Z)J

    move-result-wide v20

    if-nez v4, :cond_34

    const v6, 0x683d120d

    .line 31
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v6, v27

    goto :goto_28

    :cond_34
    const v6, -0x25ed838c

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v6, v5, 0x9

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v7, v5, 0x18

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    invoke-virtual {v4, v11, v9, v6}, Landroidx/compose/material3/ChipBorder;->borderStroke$material3(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_28
    if-eqz v6, :cond_35

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Landroidx/compose/foundation/BorderStroke;

    .line 32
    :cond_35
    sget-object v6, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v6}, Landroidx/compose/material3/AssistChipDefaults;->getHeight-D9Ej5fM()F

    move-result v28

    .line 33
    sget-object v29, Landroidx/compose/material3/ChipKt;->b:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v6, v5, 0x6

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v7, v5, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    shr-int/lit8 v7, v5, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v6, v7

    shl-int/lit8 v7, v5, 0x6

    and-int/lit16 v8, v7, 0x1c00

    or-int/2addr v6, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v7

    or-int/2addr v6, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v7

    or-int/2addr v6, v8

    const/high16 v8, 0xe000000

    and-int/2addr v8, v7

    or-int/2addr v6, v8

    const/high16 v8, 0x70000000

    and-int/2addr v7, v8

    or-int v32, v6, v7

    shr-int/lit8 v5, v5, 0x18

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xd80

    shl-int/lit8 v0, v0, 0xc

    const v6, 0xe000

    and-int/2addr v0, v6

    or-int v33, v5, v0

    move-object/from16 v18, p1

    move-object/from16 v25, v3

    move-object/from16 v31, v9

    move/from16 v17, v11

    move-object/from16 v16, v13

    .line 34
    invoke-static/range {v15 .. v33}, Landroidx/compose/material3/ChipKt;->v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_36
    move-object v10, v4

    move-object v3, v15

    move/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v11, v30

    goto :goto_29

    .line 35
    :cond_37
    invoke-static {v9, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p5

    move-object/from16 v26, p8

    move-object/from16 v10, p9

    move-object v7, v5

    move-object v3, v8

    move v4, v11

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    .line 36
    :goto_29
    invoke-static {v9, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_38

    new-instance v0, Landroidx/compose/material3/s3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v9, v26

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/s3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_38
    return-void
.end method

.method private static final B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/ChipKt;->ElevatedAssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final C(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/ChipKt;->ElevatedFilterChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final D(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ChipKt;->ElevatedSuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final E(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ChipKt;->ElevatedSuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ElevatedAssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .param p0    # Lkotlin/jvm/functions/Function0;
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
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/ChipColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material3/ChipElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v12, p12

    move/from16 v14, p14

    const v0, 0x78edfe81

    .line 1
    const-string v1, "androidx.compose.material3.ChipKt"

    const-string v2, "ElevatedAssistChip"

    move-object/from16 v3, p11

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v12, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v12

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v7, v12

    :goto_2
    and-int/lit8 v8, v14, 0x2

    if-eqz v8, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_4
    move-object/from16 v8, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x20

    goto :goto_3

    :cond_6
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v7, v9

    :goto_4
    and-int/lit8 v9, v14, 0x4

    if-eqz v9, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_7
    move-object/from16 v10, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_7

    move-object/from16 v10, p2

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x100

    goto :goto_5

    :cond_9
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v7, v11

    :goto_6
    and-int/lit8 v11, v14, 0x8

    if-eqz v11, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_a
    move/from16 v13, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v13, v12, 0xc00

    if-nez v13, :cond_a

    move/from16 v13, p3

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x800

    goto :goto_7

    :cond_c
    const/16 v15, 0x400

    :goto_7
    or-int/2addr v7, v15

    :goto_8
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_d
    move-object/from16 v5, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_d

    move-object/from16 v5, p4

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/16 v16, 0x4000

    goto :goto_9

    :cond_f
    const/16 v16, 0x2000

    :goto_9
    or-int v7, v7, v16

    :goto_a
    and-int/lit8 v16, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_10

    or-int v7, v7, v17

    move-object/from16 v0, p5

    goto :goto_c

    :cond_10
    and-int v17, v12, v17

    move-object/from16 v0, p5

    if-nez v17, :cond_12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x10000

    :goto_b
    or-int v7, v7, v17

    :cond_12
    :goto_c
    const/high16 v17, 0x180000

    and-int v17, v12, v17

    if-nez v17, :cond_14

    and-int/lit8 v17, v14, 0x40

    move-object/from16 v6, p6

    if-nez v17, :cond_13

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v18, 0x80000

    :goto_d
    or-int v7, v7, v18

    goto :goto_e

    :cond_14
    move-object/from16 v6, p6

    :goto_e
    const/high16 v18, 0xc00000

    and-int v18, v12, v18

    if-nez v18, :cond_17

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_f

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v18, 0x400000

    :goto_f
    or-int v7, v7, v18

    goto :goto_10

    :cond_17
    move-object/from16 v0, p7

    :goto_10
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    if-nez v18, :cond_1a

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_11

    :cond_18
    move-object/from16 v0, p8

    :cond_19
    const/high16 v18, 0x2000000

    :goto_11
    or-int v7, v7, v18

    goto :goto_12

    :cond_1a
    move-object/from16 v0, p8

    :goto_12
    and-int/lit16 v0, v14, 0x200

    const/high16 v18, 0x30000000

    if-eqz v0, :cond_1b

    or-int v7, v7, v18

    move/from16 v26, v0

    move-object/from16 v0, p9

    goto :goto_14

    :cond_1b
    and-int v18, v12, v18

    move/from16 v26, v0

    move-object/from16 v0, p9

    if-nez v18, :cond_1d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v18, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v18, 0x10000000

    :goto_13
    or-int v7, v7, v18

    :cond_1d
    :goto_14
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v18, p13, 0x6

    move/from16 v27, v0

    :goto_15
    move/from16 v0, v18

    goto :goto_17

    :cond_1e
    and-int/lit8 v18, p13, 0x6

    move/from16 v27, v0

    move-object/from16 v0, p10

    if-nez v18, :cond_20

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/16 v18, 0x4

    goto :goto_16

    :cond_1f
    const/16 v18, 0x2

    :goto_16
    or-int v18, p13, v18

    goto :goto_15

    :cond_20
    move/from16 v0, p13

    :goto_17
    const v18, 0x12492493

    and-int v4, v7, v18

    const v5, 0x12492492

    const/16 v18, 0x1

    if-ne v4, v5, :cond_22

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_21

    goto :goto_18

    :cond_21
    const/4 v4, 0x0

    goto :goto_19

    :cond_22
    :goto_18
    move/from16 v4, v18

    :goto_19
    and-int/lit8 v5, v7, 0x1

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v4, v12, 0x1

    const p11, -0x380001

    const/4 v5, 0x6

    if-eqz v4, :cond_27

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_1a

    .line 2
    :cond_23
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v4, v14, 0x40

    if-eqz v4, :cond_24

    and-int v7, v7, p11

    :cond_24
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_25

    const v4, -0x1c00001

    and-int/2addr v7, v4

    :cond_25
    and-int/lit16 v4, v14, 0x100

    if-eqz v4, :cond_26

    const v4, -0xe000001

    and-int/2addr v7, v4

    :cond_26
    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v30, p10

    move-object v15, v3

    move-object/from16 v24, v6

    move v3, v7

    move-object v4, v10

    move-object/from16 v7, p7

    goto/16 :goto_22

    :cond_27
    :goto_1a
    if-eqz v9, :cond_28

    .line 3
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1b

    :cond_28
    move-object v4, v10

    :goto_1b
    if-eqz v11, :cond_29

    move/from16 v13, v18

    :cond_29
    const/4 v9, 0x0

    if-eqz v15, :cond_2a

    move-object v10, v9

    goto :goto_1c

    :cond_2a
    move-object/from16 v10, p4

    :goto_1c
    if-eqz v16, :cond_2b

    move-object v11, v9

    goto :goto_1d

    :cond_2b
    move-object/from16 v11, p5

    :goto_1d
    and-int/lit8 v15, v14, 0x40

    if-eqz v15, :cond_2c

    .line 4
    sget-object v6, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v6, v3, v5}, Landroidx/compose/material3/AssistChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    and-int v7, v7, p11

    :cond_2c
    and-int/lit16 v15, v14, 0x80

    if-eqz v15, :cond_2d

    .line 5
    sget-object v15, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v15, v3, v5}, Landroidx/compose/material3/AssistChipDefaults;->elevatedAssistChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v15

    const v16, -0x1c00001

    and-int v7, v7, v16

    move/from16 v28, v7

    move-object v7, v15

    goto :goto_1e

    :cond_2d
    move/from16 v28, v7

    move-object/from16 v7, p7

    :goto_1e
    and-int/lit16 v15, v14, 0x100

    if-eqz v15, :cond_2e

    .line 6
    sget-object v15, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    const/high16 v23, 0x180000

    const/16 v24, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-virtual/range {v15 .. v24}, Landroidx/compose/material3/AssistChipDefaults;->elevatedAssistChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v3

    move-object/from16 v15, v22

    const v16, -0xe000001

    and-int v16, v28, v16

    move/from16 v28, v16

    goto :goto_1f

    :cond_2e
    move-object v15, v3

    move-object/from16 v3, p8

    :goto_1f
    if-eqz v26, :cond_2f

    move-object/from16 v16, v9

    goto :goto_20

    :cond_2f
    move-object/from16 v16, p9

    :goto_20
    if-eqz v27, :cond_30

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object/from16 v30, v9

    :goto_21
    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v27, v16

    move/from16 v3, v28

    goto :goto_22

    :cond_30
    move-object/from16 v30, p10

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    goto :goto_21

    .line 7
    :goto_22
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_31

    const-string v6, "androidx.compose.material3.ElevatedAssistChip (Chip.kt:305)"

    const v9, 0x78edfe81

    invoke-static {v9, v3, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 8
    :cond_31
    sget-object v6, Landroidx/compose/material3/tokens/AssistChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/AssistChipTokens;

    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AssistChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v6

    invoke-static {v6, v15, v5}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    .line 9
    invoke-virtual {v7, v13}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3(Z)J

    move-result-wide v20

    .line 10
    sget-object v5, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/AssistChipDefaults;->getHeight-D9Ej5fM()F

    move-result v28

    .line 11
    sget-object v29, Landroidx/compose/material3/ChipKt;->b:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v5, v3, 0x6

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v6, v3, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    shr-int/lit8 v6, v3, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v6, v3, 0x6

    and-int/lit16 v9, v6, 0x1c00

    or-int/2addr v5, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0x70000000

    and-int/2addr v6, v9

    or-int v32, v5, v6

    shr-int/lit8 v3, v3, 0x18

    and-int/lit8 v5, v3, 0xe

    or-int/lit16 v5, v5, 0xd80

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v5

    shl-int/lit8 v0, v0, 0xc

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int v33, v3, v0

    move-object/from16 v16, p0

    move-object/from16 v25, v7

    move-object/from16 v18, v8

    move/from16 v17, v13

    move-object/from16 v31, v15

    move-object v15, v4

    .line 12
    invoke-static/range {v15 .. v33}, Landroidx/compose/material3/ChipKt;->v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32
    move-object v3, v4

    move/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v30

    goto :goto_23

    :cond_33
    move-object v15, v3

    .line 13
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object v7, v6

    move-object v3, v10

    move v4, v13

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    .line 14
    :goto_23
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_34

    new-instance v0, Landroidx/compose/material3/i3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/i3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_34
    return-void
.end method

.method public static final synthetic ElevatedAssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][_]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with ElevatedAssistChip that take a BorderStroke instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "ElevatedAssistChip(onClick, label, modifier, enabled,leadingIcon, trailingIcon, shape, colors, elevation, border, interactionSource"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v12, p12

    move/from16 v14, p14

    const v0, -0x2d46132b

    .line 15
    const-string v1, "androidx.compose.material3.ChipKt"

    const-string v2, "ElevatedAssistChip"

    move-object/from16 v3, p11

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v12, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v12

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v7, v12

    :goto_2
    and-int/lit8 v8, v14, 0x2

    if-eqz v8, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_4
    move-object/from16 v8, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x20

    goto :goto_3

    :cond_6
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v7, v9

    :goto_4
    and-int/lit8 v9, v14, 0x4

    if-eqz v9, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_7
    move-object/from16 v10, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_7

    move-object/from16 v10, p2

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x100

    goto :goto_5

    :cond_9
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v7, v11

    :goto_6
    and-int/lit8 v11, v14, 0x8

    if-eqz v11, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_a
    move/from16 v13, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v13, v12, 0xc00

    if-nez v13, :cond_a

    move/from16 v13, p3

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x800

    goto :goto_7

    :cond_c
    const/16 v15, 0x400

    :goto_7
    or-int/2addr v7, v15

    :goto_8
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_d
    move-object/from16 v5, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_d

    move-object/from16 v5, p4

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/16 v16, 0x4000

    goto :goto_9

    :cond_f
    const/16 v16, 0x2000

    :goto_9
    or-int v7, v7, v16

    :goto_a
    and-int/lit8 v16, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_10

    or-int v7, v7, v17

    move-object/from16 v0, p5

    goto :goto_c

    :cond_10
    and-int v17, v12, v17

    move-object/from16 v0, p5

    if-nez v17, :cond_12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x10000

    :goto_b
    or-int v7, v7, v17

    :cond_12
    :goto_c
    const/high16 v17, 0x180000

    and-int v17, v12, v17

    if-nez v17, :cond_14

    and-int/lit8 v17, v14, 0x40

    move-object/from16 v6, p6

    if-nez v17, :cond_13

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v18, 0x80000

    :goto_d
    or-int v7, v7, v18

    goto :goto_e

    :cond_14
    move-object/from16 v6, p6

    :goto_e
    const/high16 v18, 0xc00000

    and-int v18, v12, v18

    if-nez v18, :cond_17

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_f

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v18, 0x400000

    :goto_f
    or-int v7, v7, v18

    goto :goto_10

    :cond_17
    move-object/from16 v0, p7

    :goto_10
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    if-nez v18, :cond_1a

    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_11

    :cond_18
    move-object/from16 v0, p8

    :cond_19
    const/high16 v18, 0x2000000

    :goto_11
    or-int v7, v7, v18

    goto :goto_12

    :cond_1a
    move-object/from16 v0, p8

    :goto_12
    and-int/lit16 v0, v14, 0x200

    const/high16 v18, 0x30000000

    if-eqz v0, :cond_1b

    or-int v7, v7, v18

    move/from16 v26, v0

    move-object/from16 v0, p9

    goto :goto_14

    :cond_1b
    and-int v18, v12, v18

    move/from16 v26, v0

    move-object/from16 v0, p9

    if-nez v18, :cond_1d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v18, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v18, 0x10000000

    :goto_13
    or-int v7, v7, v18

    :cond_1d
    :goto_14
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v18, p13, 0x6

    move/from16 v27, v0

    :goto_15
    move/from16 v0, v18

    goto :goto_17

    :cond_1e
    and-int/lit8 v18, p13, 0x6

    move/from16 v27, v0

    move-object/from16 v0, p10

    if-nez v18, :cond_20

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    const/16 v18, 0x4

    goto :goto_16

    :cond_1f
    const/16 v18, 0x2

    :goto_16
    or-int v18, p13, v18

    goto :goto_15

    :cond_20
    move/from16 v0, p13

    :goto_17
    const v18, 0x12492493

    and-int v4, v7, v18

    const v5, 0x12492492

    const/16 v18, 0x1

    if-ne v4, v5, :cond_22

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_21

    goto :goto_18

    :cond_21
    const/4 v4, 0x0

    goto :goto_19

    :cond_22
    :goto_18
    move/from16 v4, v18

    :goto_19
    and-int/lit8 v5, v7, 0x1

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v4, v12, 0x1

    const/4 v5, 0x6

    if-eqz v4, :cond_27

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_1a

    .line 16
    :cond_23
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v4, v14, 0x40

    if-eqz v4, :cond_24

    const v4, -0x380001

    and-int/2addr v7, v4

    :cond_24
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_25

    const v4, -0x1c00001

    and-int/2addr v7, v4

    :cond_25
    and-int/lit16 v4, v14, 0x100

    if-eqz v4, :cond_26

    const v4, -0xe000001

    and-int/2addr v7, v4

    :cond_26
    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v11, p7

    move-object/from16 v26, p8

    move-object/from16 v30, p10

    move-object v15, v3

    move-object/from16 v24, v6

    move-object v4, v10

    move-object/from16 v3, p9

    goto/16 :goto_22

    :cond_27
    :goto_1a
    if-eqz v9, :cond_28

    .line 17
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1b

    :cond_28
    move-object v4, v10

    :goto_1b
    if-eqz v11, :cond_29

    move/from16 v13, v18

    :cond_29
    if-eqz v15, :cond_2a

    const/4 v9, 0x0

    goto :goto_1c

    :cond_2a
    move-object/from16 v9, p4

    :goto_1c
    if-eqz v16, :cond_2b

    const/4 v10, 0x0

    goto :goto_1d

    :cond_2b
    move-object/from16 v10, p5

    :goto_1d
    and-int/lit8 v11, v14, 0x40

    if-eqz v11, :cond_2c

    .line 18
    sget-object v6, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v6, v3, v5}, Landroidx/compose/material3/AssistChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    const v11, -0x380001

    and-int/2addr v7, v11

    :cond_2c
    and-int/lit16 v11, v14, 0x80

    if-eqz v11, :cond_2d

    .line 19
    sget-object v11, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v11, v3, v5}, Landroidx/compose/material3/AssistChipDefaults;->elevatedAssistChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v11

    const v15, -0x1c00001

    and-int/2addr v7, v15

    goto :goto_1e

    :cond_2d
    move-object/from16 v11, p7

    :goto_1e
    and-int/lit16 v15, v14, 0x100

    if-eqz v15, :cond_2e

    .line 20
    sget-object v15, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    const/high16 v23, 0x180000

    const/16 v24, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-virtual/range {v15 .. v24}, Landroidx/compose/material3/AssistChipDefaults;->elevatedAssistChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v3

    move-object/from16 v15, v22

    const v16, -0xe000001

    and-int v7, v7, v16

    goto :goto_1f

    :cond_2e
    move-object v15, v3

    move-object/from16 v3, p8

    :goto_1f
    if-eqz v26, :cond_2f

    const/16 v16, 0x0

    goto :goto_20

    :cond_2f
    move-object/from16 v16, p9

    :goto_20
    if-eqz v27, :cond_31

    .line 21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 22
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p2, v3

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_30

    .line 23
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    .line 24
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_30
    move-object v3, v5

    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v26, p2

    move-object/from16 v30, v3

    :goto_21
    move-object/from16 v24, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v3, v16

    goto :goto_22

    :cond_31
    move-object/from16 p2, v3

    move-object/from16 v26, p2

    move-object/from16 v30, p10

    goto :goto_21

    .line 26
    :goto_22
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v5, "androidx.compose.material3.ElevatedAssistChip (Chip.kt:389)"

    const v6, -0x2d46132b

    invoke-static {v6, v7, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    :cond_32
    sget-object v5, Landroidx/compose/material3/tokens/AssistChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/AssistChipTokens;

    invoke-virtual {v5}, Landroidx/compose/material3/tokens/AssistChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v15, v6}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    .line 28
    invoke-virtual {v11, v13}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3(Z)J

    move-result-wide v20

    .line 29
    sget-object v5, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/AssistChipDefaults;->getHeight-D9Ej5fM()F

    move-result v28

    .line 30
    sget-object v29, Landroidx/compose/material3/ChipKt;->b:Landroidx/compose/foundation/layout/PaddingValues;

    if-nez v3, :cond_33

    const v5, 0x726629b7

    .line 31
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x0

    goto :goto_23

    :cond_33
    const v5, 0xbf2c78a

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v5, v7, 0x9

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v6, v7, 0x18

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    invoke-virtual {v3, v13, v15, v5}, Landroidx/compose/material3/ChipBorder;->borderStroke$material3(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_23
    if-eqz v5, :cond_34

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/BorderStroke;

    move-object/from16 v27, v5

    goto :goto_24

    :cond_34
    const/16 v27, 0x0

    :goto_24
    shr-int/lit8 v5, v7, 0x6

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v6, v7, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    shr-int/lit8 v6, v7, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v6, v7, 0x6

    and-int/lit16 v9, v6, 0x1c00

    or-int/2addr v5, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/high16 v9, 0x70000000

    and-int/2addr v6, v9

    or-int v32, v5, v6

    shr-int/lit8 v5, v7, 0x18

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xd80

    shl-int/lit8 v0, v0, 0xc

    const v6, 0xe000

    and-int/2addr v0, v6

    or-int v33, v5, v0

    move-object/from16 v16, p0

    move-object/from16 v18, v8

    move-object/from16 v25, v11

    move/from16 v17, v13

    move-object/from16 v31, v15

    move-object v15, v4

    .line 32
    invoke-static/range {v15 .. v33}, Landroidx/compose/material3/ChipKt;->v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_35
    move-object v10, v3

    move-object v3, v4

    move/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v11, v30

    goto :goto_25

    :cond_36
    move-object v15, v3

    .line 33
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object v7, v6

    move-object v3, v10

    move v4, v13

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    .line 34
    :goto_25
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_37

    new-instance v0, Landroidx/compose/material3/r3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/r3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_37
    return-void
.end method

.method public static final ElevatedFilterChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 36
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material3/SelectableChipColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/material3/SelectableChipElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SelectableChipColors;",
            "Landroidx/compose/material3/SelectableChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v15, p15

    .line 4
    .line 5
    const v0, 0x5b682cb6

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.ChipKt"

    .line 9
    .line 10
    const-string v2, "ElevatedFilterChip"

    .line 11
    .line 12
    move-object/from16 v3, p12

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v3, v15, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v13, 0x6

    .line 23
    .line 24
    move/from16 v14, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v3, v13, 0x6

    .line 28
    .line 29
    move/from16 v14, p0

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    :goto_1
    or-int/2addr v3, v13

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v3, v13

    .line 45
    :goto_2
    and-int/lit8 v6, v15, 0x2

    .line 46
    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    :cond_4
    move-object/from16 v6, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit8 v6, v13, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    move-object/from16 v6, p1

    .line 59
    .line 60
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_6

    .line 65
    .line 66
    const/16 v9, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v9, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v9

    .line 72
    :goto_4
    and-int/lit8 v9, v15, 0x4

    .line 73
    .line 74
    if-eqz v9, :cond_8

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_7
    move-object/from16 v9, p2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_8
    and-int/lit16 v9, v13, 0x180

    .line 82
    .line 83
    if-nez v9, :cond_7

    .line 84
    .line 85
    move-object/from16 v9, p2

    .line 86
    .line 87
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_9

    .line 92
    .line 93
    const/16 v11, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_9
    const/16 v11, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v3, v11

    .line 99
    :goto_6
    and-int/lit8 v11, v15, 0x8

    .line 100
    .line 101
    if-eqz v11, :cond_b

    .line 102
    .line 103
    or-int/lit16 v3, v3, 0xc00

    .line 104
    .line 105
    :cond_a
    move-object/from16 v12, p3

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_b
    and-int/lit16 v12, v13, 0xc00

    .line 109
    .line 110
    if-nez v12, :cond_a

    .line 111
    .line 112
    move-object/from16 v12, p3

    .line 113
    .line 114
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_c

    .line 119
    .line 120
    const/16 v16, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/16 v16, 0x400

    .line 124
    .line 125
    :goto_7
    or-int v3, v3, v16

    .line 126
    .line 127
    :goto_8
    and-int/lit8 v16, v15, 0x10

    .line 128
    .line 129
    if-eqz v16, :cond_e

    .line 130
    .line 131
    or-int/lit16 v3, v3, 0x6000

    .line 132
    .line 133
    :cond_d
    move/from16 v4, p4

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_e
    and-int/lit16 v4, v13, 0x6000

    .line 137
    .line 138
    if-nez v4, :cond_d

    .line 139
    .line 140
    move/from16 v4, p4

    .line 141
    .line 142
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    if-eqz v17, :cond_f

    .line 147
    .line 148
    const/16 v17, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_f
    const/16 v17, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int v3, v3, v17

    .line 154
    .line 155
    :goto_a
    and-int/lit8 v17, v15, 0x20

    .line 156
    .line 157
    const/high16 v18, 0x30000

    .line 158
    .line 159
    if-eqz v17, :cond_10

    .line 160
    .line 161
    or-int v3, v3, v18

    .line 162
    .line 163
    move-object/from16 v5, p5

    .line 164
    .line 165
    goto :goto_c

    .line 166
    :cond_10
    and-int v18, v13, v18

    .line 167
    .line 168
    move-object/from16 v5, p5

    .line 169
    .line 170
    if-nez v18, :cond_12

    .line 171
    .line 172
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    if-eqz v19, :cond_11

    .line 177
    .line 178
    const/high16 v19, 0x20000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_11
    const/high16 v19, 0x10000

    .line 182
    .line 183
    :goto_b
    or-int v3, v3, v19

    .line 184
    .line 185
    :cond_12
    :goto_c
    and-int/lit8 v19, v15, 0x40

    .line 186
    .line 187
    const/high16 v20, 0x180000

    .line 188
    .line 189
    if-eqz v19, :cond_13

    .line 190
    .line 191
    or-int v3, v3, v20

    .line 192
    .line 193
    move-object/from16 v7, p6

    .line 194
    .line 195
    goto :goto_e

    .line 196
    :cond_13
    and-int v20, v13, v20

    .line 197
    .line 198
    move-object/from16 v7, p6

    .line 199
    .line 200
    if-nez v20, :cond_15

    .line 201
    .line 202
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v21

    .line 206
    if-eqz v21, :cond_14

    .line 207
    .line 208
    const/high16 v21, 0x100000

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_14
    const/high16 v21, 0x80000

    .line 212
    .line 213
    :goto_d
    or-int v3, v3, v21

    .line 214
    .line 215
    :cond_15
    :goto_e
    const/high16 v21, 0xc00000

    .line 216
    .line 217
    and-int v22, v13, v21

    .line 218
    .line 219
    if-nez v22, :cond_18

    .line 220
    .line 221
    and-int/lit16 v8, v15, 0x80

    .line 222
    .line 223
    if-nez v8, :cond_16

    .line 224
    .line 225
    move-object/from16 v8, p7

    .line 226
    .line 227
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v23

    .line 231
    if-eqz v23, :cond_17

    .line 232
    .line 233
    const/high16 v23, 0x800000

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_16
    move-object/from16 v8, p7

    .line 237
    .line 238
    :cond_17
    const/high16 v23, 0x400000

    .line 239
    .line 240
    :goto_f
    or-int v3, v3, v23

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_18
    move-object/from16 v8, p7

    .line 244
    .line 245
    :goto_10
    const/high16 v23, 0x6000000

    .line 246
    .line 247
    and-int v23, v13, v23

    .line 248
    .line 249
    if-nez v23, :cond_1b

    .line 250
    .line 251
    and-int/lit16 v0, v15, 0x100

    .line 252
    .line 253
    if-nez v0, :cond_19

    .line 254
    .line 255
    move-object/from16 v0, p8

    .line 256
    .line 257
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v24

    .line 261
    if-eqz v24, :cond_1a

    .line 262
    .line 263
    const/high16 v24, 0x4000000

    .line 264
    .line 265
    goto :goto_11

    .line 266
    :cond_19
    move-object/from16 v0, p8

    .line 267
    .line 268
    :cond_1a
    const/high16 v24, 0x2000000

    .line 269
    .line 270
    :goto_11
    or-int v3, v3, v24

    .line 271
    .line 272
    goto :goto_12

    .line 273
    :cond_1b
    move-object/from16 v0, p8

    .line 274
    .line 275
    :goto_12
    const/high16 v24, 0x30000000

    .line 276
    .line 277
    and-int v24, v13, v24

    .line 278
    .line 279
    if-nez v24, :cond_1e

    .line 280
    .line 281
    and-int/lit16 v0, v15, 0x200

    .line 282
    .line 283
    if-nez v0, :cond_1c

    .line 284
    .line 285
    move-object/from16 v0, p9

    .line 286
    .line 287
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v24

    .line 291
    if-eqz v24, :cond_1d

    .line 292
    .line 293
    const/high16 v24, 0x20000000

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_1c
    move-object/from16 v0, p9

    .line 297
    .line 298
    :cond_1d
    const/high16 v24, 0x10000000

    .line 299
    .line 300
    :goto_13
    or-int v3, v3, v24

    .line 301
    .line 302
    goto :goto_14

    .line 303
    :cond_1e
    move-object/from16 v0, p9

    .line 304
    .line 305
    :goto_14
    and-int/lit16 v4, v15, 0x400

    .line 306
    .line 307
    if-eqz v4, :cond_1f

    .line 308
    .line 309
    or-int/lit8 v18, p14, 0x6

    .line 310
    .line 311
    move/from16 v24, v4

    .line 312
    .line 313
    move-object/from16 v4, p10

    .line 314
    .line 315
    goto :goto_16

    .line 316
    :cond_1f
    and-int/lit8 v24, p14, 0x6

    .line 317
    .line 318
    if-nez v24, :cond_21

    .line 319
    .line 320
    move/from16 v24, v4

    .line 321
    .line 322
    move-object/from16 v4, p10

    .line 323
    .line 324
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v25

    .line 328
    if-eqz v25, :cond_20

    .line 329
    .line 330
    const/16 v18, 0x4

    .line 331
    .line 332
    goto :goto_15

    .line 333
    :cond_20
    const/16 v18, 0x2

    .line 334
    .line 335
    :goto_15
    or-int v18, p14, v18

    .line 336
    .line 337
    goto :goto_16

    .line 338
    :cond_21
    move/from16 v24, v4

    .line 339
    .line 340
    move-object/from16 v4, p10

    .line 341
    .line 342
    move/from16 v18, p14

    .line 343
    .line 344
    :goto_16
    and-int/lit16 v4, v15, 0x800

    .line 345
    .line 346
    if-eqz v4, :cond_22

    .line 347
    .line 348
    or-int/lit8 v18, v18, 0x30

    .line 349
    .line 350
    move/from16 v25, v4

    .line 351
    .line 352
    :goto_17
    move/from16 v4, v18

    .line 353
    .line 354
    goto :goto_19

    .line 355
    :cond_22
    and-int/lit8 v25, p14, 0x30

    .line 356
    .line 357
    if-nez v25, :cond_24

    .line 358
    .line 359
    move/from16 v25, v4

    .line 360
    .line 361
    move-object/from16 v4, p11

    .line 362
    .line 363
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v26

    .line 367
    if-eqz v26, :cond_23

    .line 368
    .line 369
    const/16 v20, 0x20

    .line 370
    .line 371
    goto :goto_18

    .line 372
    :cond_23
    const/16 v20, 0x10

    .line 373
    .line 374
    :goto_18
    or-int v18, v18, v20

    .line 375
    .line 376
    goto :goto_17

    .line 377
    :cond_24
    move/from16 v25, v4

    .line 378
    .line 379
    move-object/from16 v4, p11

    .line 380
    .line 381
    goto :goto_17

    .line 382
    :goto_19
    const v18, 0x12492493

    .line 383
    .line 384
    .line 385
    and-int v0, v3, v18

    .line 386
    .line 387
    move/from16 p12, v3

    .line 388
    .line 389
    const v3, 0x12492492

    .line 390
    .line 391
    .line 392
    const/16 v18, 0x1

    .line 393
    .line 394
    if-ne v0, v3, :cond_26

    .line 395
    .line 396
    and-int/lit8 v0, v4, 0x13

    .line 397
    .line 398
    const/16 v3, 0x12

    .line 399
    .line 400
    if-eq v0, v3, :cond_25

    .line 401
    .line 402
    goto :goto_1a

    .line 403
    :cond_25
    const/4 v0, 0x0

    .line 404
    goto :goto_1b

    .line 405
    :cond_26
    :goto_1a
    move/from16 v0, v18

    .line 406
    .line 407
    :goto_1b
    and-int/lit8 v3, p12, 0x1

    .line 408
    .line 409
    invoke-interface {v10, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_37

    .line 414
    .line 415
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    and-int/lit8 v0, v13, 0x1

    .line 419
    .line 420
    const/4 v3, 0x6

    .line 421
    if-eqz v0, :cond_2b

    .line 422
    .line 423
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_27

    .line 428
    .line 429
    goto :goto_1d

    .line 430
    :cond_27
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    and-int/lit16 v0, v15, 0x80

    .line 434
    .line 435
    if-eqz v0, :cond_28

    .line 436
    .line 437
    const v0, -0x1c00001

    .line 438
    .line 439
    .line 440
    and-int v0, p12, v0

    .line 441
    .line 442
    goto :goto_1c

    .line 443
    :cond_28
    move/from16 v0, p12

    .line 444
    .line 445
    :goto_1c
    and-int/lit16 v11, v15, 0x100

    .line 446
    .line 447
    if-eqz v11, :cond_29

    .line 448
    .line 449
    const v11, -0xe000001

    .line 450
    .line 451
    .line 452
    and-int/2addr v0, v11

    .line 453
    :cond_29
    and-int/lit16 v11, v15, 0x200

    .line 454
    .line 455
    if-eqz v11, :cond_2a

    .line 456
    .line 457
    const v11, -0x70000001

    .line 458
    .line 459
    .line 460
    and-int/2addr v0, v11

    .line 461
    :cond_2a
    move v13, v4

    .line 462
    move v4, v0

    .line 463
    move v0, v13

    .line 464
    move/from16 v19, p4

    .line 465
    .line 466
    move-object/from16 v26, p8

    .line 467
    .line 468
    move-object/from16 v27, p9

    .line 469
    .line 470
    move-object/from16 v28, p10

    .line 471
    .line 472
    move-object/from16 v31, p11

    .line 473
    .line 474
    move v13, v3

    .line 475
    move-object/from16 v22, v5

    .line 476
    .line 477
    move-object/from16 v24, v7

    .line 478
    .line 479
    move-object/from16 v25, v8

    .line 480
    .line 481
    move-object/from16 v17, v12

    .line 482
    .line 483
    goto/16 :goto_28

    .line 484
    .line 485
    :cond_2b
    :goto_1d
    if-eqz v11, :cond_2c

    .line 486
    .line 487
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 488
    .line 489
    goto :goto_1e

    .line 490
    :cond_2c
    move-object v0, v12

    .line 491
    :goto_1e
    if-eqz v16, :cond_2d

    .line 492
    .line 493
    goto :goto_1f

    .line 494
    :cond_2d
    move/from16 v18, p4

    .line 495
    .line 496
    :goto_1f
    const/16 v16, 0x0

    .line 497
    .line 498
    if-eqz v17, :cond_2e

    .line 499
    .line 500
    move-object/from16 v17, v16

    .line 501
    .line 502
    goto :goto_20

    .line 503
    :cond_2e
    move-object/from16 v17, v5

    .line 504
    .line 505
    :goto_20
    if-eqz v19, :cond_2f

    .line 506
    .line 507
    move-object/from16 v19, v16

    .line 508
    .line 509
    goto :goto_21

    .line 510
    :cond_2f
    move-object/from16 v19, v7

    .line 511
    .line 512
    :goto_21
    and-int/lit16 v5, v15, 0x80

    .line 513
    .line 514
    if-eqz v5, :cond_30

    .line 515
    .line 516
    sget-object v5, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    .line 517
    .line 518
    invoke-virtual {v5, v10, v3}, Landroidx/compose/material3/FilterChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    const v7, -0x1c00001

    .line 523
    .line 524
    .line 525
    and-int v7, p12, v7

    .line 526
    .line 527
    move-object/from16 v20, v5

    .line 528
    .line 529
    goto :goto_22

    .line 530
    :cond_30
    move/from16 v7, p12

    .line 531
    .line 532
    move-object/from16 v20, v8

    .line 533
    .line 534
    :goto_22
    and-int/lit16 v5, v15, 0x100

    .line 535
    .line 536
    if-eqz v5, :cond_31

    .line 537
    .line 538
    sget-object v5, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    .line 539
    .line 540
    invoke-virtual {v5, v10, v3}, Landroidx/compose/material3/FilterChipDefaults;->elevatedFilterChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SelectableChipColors;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    const v8, -0xe000001

    .line 545
    .line 546
    .line 547
    and-int/2addr v7, v8

    .line 548
    move-object/from16 v22, v5

    .line 549
    .line 550
    :goto_23
    move/from16 v26, v7

    .line 551
    .line 552
    goto :goto_24

    .line 553
    :cond_31
    move-object/from16 v22, p8

    .line 554
    .line 555
    goto :goto_23

    .line 556
    :goto_24
    and-int/lit16 v5, v15, 0x200

    .line 557
    .line 558
    if-eqz v5, :cond_32

    .line 559
    .line 560
    move v5, v3

    .line 561
    sget-object v3, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    .line 562
    .line 563
    const/high16 v11, 0x180000

    .line 564
    .line 565
    const/16 v12, 0x3f

    .line 566
    .line 567
    move v7, v4

    .line 568
    const/4 v4, 0x0

    .line 569
    move v8, v5

    .line 570
    const/4 v5, 0x0

    .line 571
    const/4 v6, 0x0

    .line 572
    move/from16 v27, v7

    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    move/from16 v28, v8

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    const/4 v9, 0x0

    .line 579
    move-object/from16 p3, v0

    .line 580
    .line 581
    move/from16 v0, v27

    .line 582
    .line 583
    move/from16 v13, v28

    .line 584
    .line 585
    invoke-virtual/range {v3 .. v12}, Landroidx/compose/material3/FilterChipDefaults;->elevatedFilterChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SelectableChipElevation;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const v4, -0x70000001

    .line 590
    .line 591
    .line 592
    and-int v4, v26, v4

    .line 593
    .line 594
    goto :goto_25

    .line 595
    :cond_32
    move-object/from16 p3, v0

    .line 596
    .line 597
    move v13, v3

    .line 598
    move v0, v4

    .line 599
    move-object/from16 v3, p9

    .line 600
    .line 601
    move/from16 v4, v26

    .line 602
    .line 603
    :goto_25
    if-eqz v24, :cond_33

    .line 604
    .line 605
    move-object/from16 v5, v16

    .line 606
    .line 607
    goto :goto_26

    .line 608
    :cond_33
    move-object/from16 v5, p10

    .line 609
    .line 610
    :goto_26
    if-eqz v25, :cond_34

    .line 611
    .line 612
    move-object/from16 v27, v3

    .line 613
    .line 614
    move-object/from16 v28, v5

    .line 615
    .line 616
    move-object/from16 v31, v16

    .line 617
    .line 618
    :goto_27
    move-object/from16 v24, v19

    .line 619
    .line 620
    move-object/from16 v25, v20

    .line 621
    .line 622
    move-object/from16 v26, v22

    .line 623
    .line 624
    move-object/from16 v22, v17

    .line 625
    .line 626
    move/from16 v19, v18

    .line 627
    .line 628
    move-object/from16 v17, p3

    .line 629
    .line 630
    goto :goto_28

    .line 631
    :cond_34
    move-object/from16 v31, p11

    .line 632
    .line 633
    move-object/from16 v27, v3

    .line 634
    .line 635
    move-object/from16 v28, v5

    .line 636
    .line 637
    goto :goto_27

    .line 638
    :goto_28
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_35

    .line 646
    .line 647
    const-string v3, "androidx.compose.material3.ElevatedFilterChip (Chip.kt:556)"

    .line 648
    .line 649
    const v5, 0x5b682cb6

    .line 650
    .line 651
    .line 652
    invoke-static {v5, v4, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_35
    sget-object v3, Landroidx/compose/material3/tokens/FilterChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilterChipTokens;

    .line 656
    .line 657
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilterChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-static {v3, v10, v13}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    sget-object v5, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    .line 666
    .line 667
    invoke-virtual {v5}, Landroidx/compose/material3/FilterChipDefaults;->getHeight-D9Ej5fM()F

    .line 668
    .line 669
    .line 670
    move-result v29

    .line 671
    sget-object v30, Landroidx/compose/material3/ChipKt;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 672
    .line 673
    and-int/lit8 v5, v4, 0xe

    .line 674
    .line 675
    or-int v5, v5, v21

    .line 676
    .line 677
    shr-int/lit8 v6, v4, 0x6

    .line 678
    .line 679
    and-int/lit8 v6, v6, 0x70

    .line 680
    .line 681
    or-int/2addr v5, v6

    .line 682
    shl-int/lit8 v6, v4, 0x3

    .line 683
    .line 684
    and-int/lit16 v7, v6, 0x380

    .line 685
    .line 686
    or-int/2addr v5, v7

    .line 687
    shr-int/lit8 v7, v4, 0x3

    .line 688
    .line 689
    and-int/lit16 v7, v7, 0x1c00

    .line 690
    .line 691
    or-int/2addr v5, v7

    .line 692
    shl-int/lit8 v7, v4, 0x6

    .line 693
    .line 694
    const v8, 0xe000

    .line 695
    .line 696
    .line 697
    and-int/2addr v8, v7

    .line 698
    or-int/2addr v5, v8

    .line 699
    const/high16 v8, 0x380000

    .line 700
    .line 701
    and-int/2addr v6, v8

    .line 702
    or-int/2addr v5, v6

    .line 703
    const/high16 v6, 0xe000000

    .line 704
    .line 705
    and-int/2addr v6, v7

    .line 706
    or-int/2addr v5, v6

    .line 707
    const/high16 v6, 0x70000000

    .line 708
    .line 709
    and-int/2addr v6, v7

    .line 710
    or-int v33, v5, v6

    .line 711
    .line 712
    shr-int/lit8 v4, v4, 0x18

    .line 713
    .line 714
    and-int/lit8 v5, v4, 0xe

    .line 715
    .line 716
    or-int/lit16 v5, v5, 0x6c00

    .line 717
    .line 718
    and-int/lit8 v4, v4, 0x70

    .line 719
    .line 720
    or-int/2addr v4, v5

    .line 721
    shl-int/lit8 v5, v0, 0x6

    .line 722
    .line 723
    and-int/lit16 v5, v5, 0x380

    .line 724
    .line 725
    or-int/2addr v4, v5

    .line 726
    shl-int/lit8 v0, v0, 0xc

    .line 727
    .line 728
    const/high16 v5, 0x70000

    .line 729
    .line 730
    and-int/2addr v0, v5

    .line 731
    or-int v34, v4, v0

    .line 732
    .line 733
    const/16 v23, 0x0

    .line 734
    .line 735
    move-object/from16 v18, p1

    .line 736
    .line 737
    move-object/from16 v20, p2

    .line 738
    .line 739
    move-object/from16 v21, v3

    .line 740
    .line 741
    move-object/from16 v32, v10

    .line 742
    .line 743
    move/from16 v16, v14

    .line 744
    .line 745
    invoke-static/range {v16 .. v34}, Landroidx/compose/material3/ChipKt;->H(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 746
    .line 747
    .line 748
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_36

    .line 753
    .line 754
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 755
    .line 756
    .line 757
    :cond_36
    move-object/from16 v4, v17

    .line 758
    .line 759
    move/from16 v5, v19

    .line 760
    .line 761
    move-object/from16 v6, v22

    .line 762
    .line 763
    move-object/from16 v7, v24

    .line 764
    .line 765
    move-object/from16 v8, v25

    .line 766
    .line 767
    move-object/from16 v9, v26

    .line 768
    .line 769
    move-object/from16 v11, v28

    .line 770
    .line 771
    move-object/from16 v12, v31

    .line 772
    .line 773
    goto :goto_29

    .line 774
    :cond_37
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v9, p8

    .line 778
    .line 779
    move-object/from16 v27, p9

    .line 780
    .line 781
    move-object/from16 v11, p10

    .line 782
    .line 783
    move-object v6, v5

    .line 784
    move-object v4, v12

    .line 785
    move/from16 v5, p4

    .line 786
    .line 787
    move-object/from16 v12, p11

    .line 788
    .line 789
    :goto_29
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-eqz v0, :cond_38

    .line 794
    .line 795
    move-object v1, v0

    .line 796
    new-instance v0, Landroidx/compose/material3/k3;

    .line 797
    .line 798
    move-object/from16 v2, p1

    .line 799
    .line 800
    move-object/from16 v3, p2

    .line 801
    .line 802
    move/from16 v13, p13

    .line 803
    .line 804
    move/from16 v14, p14

    .line 805
    .line 806
    move-object/from16 v35, v1

    .line 807
    .line 808
    move-object/from16 v10, v27

    .line 809
    .line 810
    move/from16 v1, p0

    .line 811
    .line 812
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/k3;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v1, v35

    .line 816
    .line 817
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    :cond_38
    return-void
.end method

.method public static final ElevatedSuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Lkotlin/jvm/functions/Function0;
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
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/ChipColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/ChipElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x355001f9    # -5766915.5f

    .line 1
    const-string v1, "androidx.compose.material3.ChipKt"

    const-string v2, "ElevatedSuggestionChip"

    move-object/from16 v3, p10

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v11, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v11

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v5, v11

    :goto_2
    and-int/lit8 v6, v12, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_4
    move-object/from16 v6, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x20

    goto :goto_3

    :cond_6
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :goto_4
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_7
    move-object/from16 v8, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x100

    goto :goto_5

    :cond_9
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v5, v9

    :goto_6
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_a
    move/from16 v10, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_a

    move/from16 v10, p3

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x800

    goto :goto_7

    :cond_c
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v5, v13

    :goto_8
    and-int/lit8 v13, v12, 0x10

    if-eqz v13, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    move-object/from16 v14, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_d

    move-object/from16 v14, p4

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/16 v15, 0x4000

    goto :goto_9

    :cond_f
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v5, v15

    :goto_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_12

    and-int/lit8 v15, v12, 0x20

    if-nez v15, :cond_10

    move-object/from16 v15, p5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_10
    move-object/from16 v15, p5

    :cond_11
    const/high16 v16, 0x10000

    :goto_b
    or-int v5, v5, v16

    goto :goto_c

    :cond_12
    move-object/from16 v15, p5

    :goto_c
    const/high16 v16, 0x180000

    and-int v16, v11, v16

    if-nez v16, :cond_14

    and-int/lit8 v16, v12, 0x40

    move-object/from16 v0, p6

    if-nez v16, :cond_13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x80000

    :goto_d
    or-int v5, v5, v16

    goto :goto_e

    :cond_14
    move-object/from16 v0, p6

    :goto_e
    const/high16 v24, 0xc00000

    and-int v16, v11, v24

    if-nez v16, :cond_17

    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_f
    or-int v5, v5, v16

    goto :goto_10

    :cond_17
    move-object/from16 v0, p7

    :goto_10
    and-int/lit16 v14, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v14, :cond_19

    or-int v5, v5, v16

    :cond_18
    move/from16 v16, v14

    move-object/from16 v14, p8

    goto :goto_12

    :cond_19
    and-int v16, v11, v16

    if-nez v16, :cond_18

    move/from16 v16, v14

    move-object/from16 v14, p8

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v17, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v17, 0x2000000

    :goto_11
    or-int v5, v5, v17

    :goto_12
    and-int/lit16 v14, v12, 0x200

    const/high16 v17, 0x30000000

    if-eqz v14, :cond_1c

    or-int v5, v5, v17

    :cond_1b
    move/from16 v17, v14

    move-object/from16 v14, p9

    goto :goto_14

    :cond_1c
    and-int v17, v11, v17

    if-nez v17, :cond_1b

    move/from16 v17, v14

    move-object/from16 v14, p9

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    const/high16 v18, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v18, 0x10000000

    :goto_13
    or-int v5, v5, v18

    :goto_14
    const v18, 0x12492493

    and-int v0, v5, v18

    const v4, 0x12492492

    const/16 v18, 0x1

    if-eq v0, v4, :cond_1e

    move/from16 v0, v18

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    and-int/lit8 v4, v5, 0x1

    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x1

    const v19, -0x70001

    const p10, -0x380001

    const/4 v4, 0x6

    if-eqz v0, :cond_23

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_16

    .line 2
    :cond_1f
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_20

    and-int v5, v5, v19

    :cond_20
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_21

    and-int v5, v5, p10

    :cond_21
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_22

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_22
    move-object/from16 v20, p4

    move-object/from16 v25, p8

    move v0, v5

    move-object v13, v8

    move-object/from16 v28, v14

    move-object/from16 v22, v15

    move-object/from16 v5, p6

    move-object v14, v3

    move v15, v10

    move/from16 v3, v24

    move-object/from16 v24, p7

    goto/16 :goto_1d

    :cond_23
    :goto_16
    if-eqz v7, :cond_24

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v0

    :cond_24
    if-eqz v9, :cond_25

    move/from16 v10, v18

    :cond_25
    const/4 v0, 0x0

    if-eqz v13, :cond_26

    move-object v7, v0

    goto :goto_17

    :cond_26
    move-object/from16 v7, p4

    :goto_17
    and-int/lit8 v9, v12, 0x20

    if-eqz v9, :cond_27

    .line 4
    sget-object v9, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v9, v3, v4}, Landroidx/compose/material3/SuggestionChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    and-int v5, v5, v19

    goto :goto_18

    :cond_27
    move-object v9, v15

    :goto_18
    and-int/lit8 v13, v12, 0x40

    if-eqz v13, :cond_28

    .line 5
    sget-object v13, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v13, v3, v4}, Landroidx/compose/material3/SuggestionChipDefaults;->elevatedSuggestionChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v13

    and-int v5, v5, p10

    move/from16 v25, v5

    move-object v5, v13

    goto :goto_19

    :cond_28
    move/from16 v25, v5

    move-object/from16 v5, p6

    :goto_19
    and-int/lit16 v13, v12, 0x80

    if-eqz v13, :cond_29

    .line 6
    sget-object v13, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    const/high16 v21, 0x180000

    const/16 v22, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    move-object/from16 v20, v3

    move/from16 v3, v32

    invoke-virtual/range {v13 .. v22}, Landroidx/compose/material3/SuggestionChipDefaults;->elevatedSuggestionChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v13

    move-object/from16 v14, v20

    const v15, -0x1c00001

    and-int v15, v25, v15

    move/from16 v25, v15

    goto :goto_1a

    :cond_29
    move-object v14, v3

    move/from16 v3, v16

    move/from16 v26, v17

    move-object/from16 v13, p7

    :goto_1a
    if-eqz v3, :cond_2a

    move-object v3, v0

    goto :goto_1b

    :cond_2a
    move-object/from16 v3, p8

    :goto_1b
    if-eqz v26, :cond_2b

    move-object/from16 v28, v0

    :goto_1c
    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move v15, v10

    move/from16 v0, v25

    move-object/from16 v25, v3

    move/from16 v3, v24

    move-object/from16 v24, v13

    move-object v13, v8

    goto :goto_1d

    :cond_2b
    move-object/from16 v28, p9

    goto :goto_1c

    .line 7
    :goto_1d
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material3.ElevatedSuggestionChip (Chip.kt:899)"

    const v9, -0x355001f9    # -5766915.5f

    invoke-static {v9, v0, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 8
    :cond_2c
    sget-object v7, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v7}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v7

    invoke-static {v7, v14, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    .line 9
    invoke-virtual {v5, v15}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3(Z)J

    move-result-wide v18

    .line 10
    sget-object v4, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/SuggestionChipDefaults;->getHeight-D9Ej5fM()F

    move-result v26

    .line 11
    sget-object v27, Landroidx/compose/material3/ChipKt;->d:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v4, v0, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0x6

    and-int/lit16 v7, v4, 0x1c00

    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0x9

    const/high16 v7, 0xe000000

    and-int/2addr v7, v4

    or-int/2addr v3, v7

    const/high16 v7, 0x70000000

    and-int/2addr v4, v7

    or-int v30, v3, v4

    shr-int/lit8 v3, v0, 0x15

    and-int/lit8 v4, v3, 0xe

    or-int/lit16 v4, v4, 0xd80

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v0, v0, 0xf

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int v31, v3, v0

    const/16 v21, 0x0

    move-object/from16 v23, v5

    move-object/from16 v16, v6

    move-object/from16 v29, v14

    move-object/from16 v14, p0

    .line 12
    invoke-static/range {v13 .. v31}, Landroidx/compose/material3/ChipKt;->v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2d
    move-object v3, v13

    move v4, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v28

    goto :goto_1e

    :cond_2e
    move-object v14, v3

    .line 13
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v3, v8

    move v4, v10

    move-object v6, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    .line 14
    :goto_1e
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2f

    new-instance v0, Landroidx/compose/material3/u3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/u3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method

.method public static final synthetic ElevatedSuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with ElevatedSuggestionChip that take a BorderStroke instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "ElevatedSuggestionChip(onClick, label, modifier, enabled, icon, shape, colors, elevation, border, interactionSource"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v11, p11

    move/from16 v12, p12

    const v0, 0x4de215db    # 4.741354E8f

    .line 15
    const-string v1, "androidx.compose.material3.ChipKt"

    const-string v2, "ElevatedSuggestionChip"

    move-object/from16 v3, p10

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v11, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v11

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v5, v11

    :goto_2
    and-int/lit8 v6, v12, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_4
    move-object/from16 v6, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x20

    goto :goto_3

    :cond_6
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :goto_4
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_7
    move-object/from16 v8, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x100

    goto :goto_5

    :cond_9
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v5, v9

    :goto_6
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_a
    move/from16 v10, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_a

    move/from16 v10, p3

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x800

    goto :goto_7

    :cond_c
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v5, v13

    :goto_8
    and-int/lit8 v13, v12, 0x10

    if-eqz v13, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    move-object/from16 v14, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_d

    move-object/from16 v14, p4

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/16 v15, 0x4000

    goto :goto_9

    :cond_f
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v5, v15

    :goto_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_12

    and-int/lit8 v15, v12, 0x20

    if-nez v15, :cond_10

    move-object/from16 v15, p5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_10
    move-object/from16 v15, p5

    :cond_11
    const/high16 v16, 0x10000

    :goto_b
    or-int v5, v5, v16

    goto :goto_c

    :cond_12
    move-object/from16 v15, p5

    :goto_c
    const/high16 v16, 0x180000

    and-int v16, v11, v16

    if-nez v16, :cond_14

    and-int/lit8 v16, v12, 0x40

    move-object/from16 v0, p6

    if-nez v16, :cond_13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x80000

    :goto_d
    or-int v5, v5, v16

    goto :goto_e

    :cond_14
    move-object/from16 v0, p6

    :goto_e
    const/high16 v24, 0xc00000

    and-int v16, v11, v24

    if-nez v16, :cond_17

    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_f
    or-int v5, v5, v16

    goto :goto_10

    :cond_17
    move-object/from16 v0, p7

    :goto_10
    and-int/lit16 v14, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v14, :cond_19

    or-int v5, v5, v16

    :cond_18
    move/from16 v16, v14

    move-object/from16 v14, p8

    goto :goto_12

    :cond_19
    and-int v16, v11, v16

    if-nez v16, :cond_18

    move/from16 v16, v14

    move-object/from16 v14, p8

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v17, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v17, 0x2000000

    :goto_11
    or-int v5, v5, v17

    :goto_12
    and-int/lit16 v14, v12, 0x200

    const/high16 v17, 0x30000000

    if-eqz v14, :cond_1c

    or-int v5, v5, v17

    :cond_1b
    move/from16 v17, v14

    move-object/from16 v14, p9

    goto :goto_14

    :cond_1c
    and-int v17, v11, v17

    if-nez v17, :cond_1b

    move/from16 v17, v14

    move-object/from16 v14, p9

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    const/high16 v18, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v18, 0x10000000

    :goto_13
    or-int v5, v5, v18

    :goto_14
    const v18, 0x12492493

    and-int v0, v5, v18

    const v4, 0x12492492

    const/16 v18, 0x1

    if-eq v0, v4, :cond_1e

    move/from16 v0, v18

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    and-int/lit8 v4, v5, 0x1

    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x1

    const/16 v25, 0x0

    const p10, -0x70001

    const/4 v4, 0x6

    if-eqz v0, :cond_23

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_16

    .line 16
    :cond_1f
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_20

    and-int v5, v5, p10

    :cond_20
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_21

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_21
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_22

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_22
    move-object/from16 v20, p4

    move-object/from16 v9, p6

    move-object v13, v8

    move-object/from16 v28, v14

    move-object/from16 v22, v15

    move/from16 v0, v24

    move-object/from16 v24, p7

    move-object v14, v3

    move v15, v10

    move-object/from16 v3, p8

    goto/16 :goto_1d

    :cond_23
    :goto_16
    if-eqz v7, :cond_24

    .line 17
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v0

    :cond_24
    if-eqz v9, :cond_25

    move/from16 v10, v18

    :cond_25
    if-eqz v13, :cond_26

    move-object/from16 v0, v25

    goto :goto_17

    :cond_26
    move-object/from16 v0, p4

    :goto_17
    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_27

    .line 18
    sget-object v7, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v7, v3, v4}, Landroidx/compose/material3/SuggestionChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    and-int v5, v5, p10

    goto :goto_18

    :cond_27
    move-object v7, v15

    :goto_18
    and-int/lit8 v9, v12, 0x40

    if-eqz v9, :cond_28

    .line 19
    sget-object v9, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v9, v3, v4}, Landroidx/compose/material3/SuggestionChipDefaults;->elevatedSuggestionChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v9

    const v13, -0x380001

    and-int/2addr v5, v13

    goto :goto_19

    :cond_28
    move-object/from16 v9, p6

    :goto_19
    and-int/lit16 v13, v12, 0x80

    if-eqz v13, :cond_29

    .line 20
    sget-object v13, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    const/high16 v21, 0x180000

    const/16 v22, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    move-object/from16 v20, v3

    move/from16 v3, v32

    invoke-virtual/range {v13 .. v22}, Landroidx/compose/material3/SuggestionChipDefaults;->elevatedSuggestionChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v13

    move-object/from16 v14, v20

    const v15, -0x1c00001

    and-int/2addr v5, v15

    goto :goto_1a

    :cond_29
    move-object v14, v3

    move/from16 v3, v16

    move/from16 v26, v17

    move-object/from16 v13, p7

    :goto_1a
    if-eqz v3, :cond_2a

    move-object/from16 v3, v25

    goto :goto_1b

    :cond_2a
    move-object/from16 v3, p8

    :goto_1b
    if-eqz v26, :cond_2c

    .line 21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .line 22
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v15, v4, :cond_2b

    .line 23
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v15

    .line 24
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_2b
    move-object v4, v15

    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v20, v0

    move-object/from16 v28, v4

    :goto_1c
    move-object/from16 v22, v7

    move v15, v10

    move/from16 v0, v24

    move-object/from16 v24, v13

    move-object v13, v8

    goto :goto_1d

    :cond_2c
    move-object/from16 v28, p9

    move-object/from16 v20, v0

    goto :goto_1c

    .line 26
    :goto_1d
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, -0x1

    const-string v7, "androidx.compose.material3.ElevatedSuggestionChip (Chip.kt:980)"

    const v8, 0x4de215db    # 4.741354E8f

    invoke-static {v8, v5, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    :cond_2d
    sget-object v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v4, v14, v7}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    .line 28
    invoke-virtual {v9, v15}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3(Z)J

    move-result-wide v18

    .line 29
    sget-object v4, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/SuggestionChipDefaults;->getHeight-D9Ej5fM()F

    move-result v26

    .line 30
    sget-object v27, Landroidx/compose/material3/ChipKt;->d:Landroidx/compose/foundation/layout/PaddingValues;

    if-nez v3, :cond_2e

    const v4, 0x58e35931    # 1.9997777E15f

    .line 31
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, v25

    goto :goto_1e

    :cond_2e
    const v4, 0x5db4c0d0

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v7, v5, 0x15

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v4, v7

    invoke-virtual {v3, v15, v14, v4}, Landroidx/compose/material3/ChipBorder;->borderStroke$material3(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1e
    if-eqz v4, :cond_2f

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Landroidx/compose/foundation/BorderStroke;

    :cond_2f
    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/2addr v0, v4

    shl-int/lit8 v4, v5, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    shr-int/lit8 v4, v5, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v0, v4

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v7, v4, 0x1c00

    or-int/2addr v0, v7

    const/high16 v7, 0x380000

    and-int/2addr v4, v7

    or-int/2addr v0, v4

    shl-int/lit8 v4, v5, 0x9

    const/high16 v7, 0xe000000

    and-int/2addr v7, v4

    or-int/2addr v0, v7

    const/high16 v7, 0x70000000

    and-int/2addr v4, v7

    or-int v30, v0, v4

    shr-int/lit8 v0, v5, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xd80

    shr-int/lit8 v4, v5, 0xf

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v31, v0, v4

    const/16 v21, 0x0

    move-object/from16 v16, v6

    move-object/from16 v23, v9

    move-object/from16 v29, v14

    move-object/from16 v14, p0

    .line 32
    invoke-static/range {v13 .. v31}, Landroidx/compose/material3/ChipKt;->v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    move-object v9, v3

    move-object v3, v13

    move v4, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v10, v28

    goto :goto_1f

    :cond_31
    move-object v14, v3

    .line 33
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v3, v8

    move v4, v10

    move-object v6, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    .line 34
    :goto_1f
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_32

    new-instance v0, Landroidx/compose/material3/x3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/x3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_32
    return-void
.end method

.method private static final F(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final FilterChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 41
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material3/SelectableChipColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/material3/SelectableChipElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/SelectableChipColors;",
            "Landroidx/compose/material3/SelectableChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v15, p15

    .line 4
    .line 5
    const v0, -0x5294a540

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.ChipKt"

    .line 9
    .line 10
    const-string v2, "FilterChip"

    .line 11
    .line 12
    move-object/from16 v3, p12

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v3, v15, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v13, 0x6

    .line 23
    .line 24
    move/from16 v14, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v3, v13, 0x6

    .line 28
    .line 29
    move/from16 v14, p0

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    :goto_1
    or-int/2addr v3, v13

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v3, v13

    .line 45
    :goto_2
    and-int/lit8 v6, v15, 0x2

    .line 46
    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    :cond_4
    move-object/from16 v6, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit8 v6, v13, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    move-object/from16 v6, p1

    .line 59
    .line 60
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_6

    .line 65
    .line 66
    const/16 v9, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v9, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v9

    .line 72
    :goto_4
    and-int/lit8 v9, v15, 0x4

    .line 73
    .line 74
    if-eqz v9, :cond_8

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_7
    move-object/from16 v9, p2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_8
    and-int/lit16 v9, v13, 0x180

    .line 82
    .line 83
    if-nez v9, :cond_7

    .line 84
    .line 85
    move-object/from16 v9, p2

    .line 86
    .line 87
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_9

    .line 92
    .line 93
    const/16 v11, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_9
    const/16 v11, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v3, v11

    .line 99
    :goto_6
    and-int/lit8 v11, v15, 0x8

    .line 100
    .line 101
    if-eqz v11, :cond_b

    .line 102
    .line 103
    or-int/lit16 v3, v3, 0xc00

    .line 104
    .line 105
    :cond_a
    move-object/from16 v12, p3

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_b
    and-int/lit16 v12, v13, 0xc00

    .line 109
    .line 110
    if-nez v12, :cond_a

    .line 111
    .line 112
    move-object/from16 v12, p3

    .line 113
    .line 114
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_c

    .line 119
    .line 120
    const/16 v16, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/16 v16, 0x400

    .line 124
    .line 125
    :goto_7
    or-int v3, v3, v16

    .line 126
    .line 127
    :goto_8
    and-int/lit8 v16, v15, 0x10

    .line 128
    .line 129
    if-eqz v16, :cond_e

    .line 130
    .line 131
    or-int/lit16 v3, v3, 0x6000

    .line 132
    .line 133
    :cond_d
    move/from16 v4, p4

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_e
    and-int/lit16 v4, v13, 0x6000

    .line 137
    .line 138
    if-nez v4, :cond_d

    .line 139
    .line 140
    move/from16 v4, p4

    .line 141
    .line 142
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    if-eqz v17, :cond_f

    .line 147
    .line 148
    const/16 v17, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_f
    const/16 v17, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int v3, v3, v17

    .line 154
    .line 155
    :goto_a
    and-int/lit8 v17, v15, 0x20

    .line 156
    .line 157
    const/high16 v18, 0x30000

    .line 158
    .line 159
    if-eqz v17, :cond_10

    .line 160
    .line 161
    or-int v3, v3, v18

    .line 162
    .line 163
    move-object/from16 v5, p5

    .line 164
    .line 165
    goto :goto_c

    .line 166
    :cond_10
    and-int v18, v13, v18

    .line 167
    .line 168
    move-object/from16 v5, p5

    .line 169
    .line 170
    if-nez v18, :cond_12

    .line 171
    .line 172
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    if-eqz v19, :cond_11

    .line 177
    .line 178
    const/high16 v19, 0x20000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_11
    const/high16 v19, 0x10000

    .line 182
    .line 183
    :goto_b
    or-int v3, v3, v19

    .line 184
    .line 185
    :cond_12
    :goto_c
    and-int/lit8 v19, v15, 0x40

    .line 186
    .line 187
    const/high16 v20, 0x180000

    .line 188
    .line 189
    if-eqz v19, :cond_13

    .line 190
    .line 191
    or-int v3, v3, v20

    .line 192
    .line 193
    move-object/from16 v7, p6

    .line 194
    .line 195
    goto :goto_e

    .line 196
    :cond_13
    and-int v20, v13, v20

    .line 197
    .line 198
    move-object/from16 v7, p6

    .line 199
    .line 200
    if-nez v20, :cond_15

    .line 201
    .line 202
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v21

    .line 206
    if-eqz v21, :cond_14

    .line 207
    .line 208
    const/high16 v21, 0x100000

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_14
    const/high16 v21, 0x80000

    .line 212
    .line 213
    :goto_d
    or-int v3, v3, v21

    .line 214
    .line 215
    :cond_15
    :goto_e
    const/high16 v21, 0xc00000

    .line 216
    .line 217
    and-int v21, v13, v21

    .line 218
    .line 219
    if-nez v21, :cond_18

    .line 220
    .line 221
    and-int/lit16 v8, v15, 0x80

    .line 222
    .line 223
    if-nez v8, :cond_16

    .line 224
    .line 225
    move-object/from16 v8, p7

    .line 226
    .line 227
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v22

    .line 231
    if-eqz v22, :cond_17

    .line 232
    .line 233
    const/high16 v22, 0x800000

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_16
    move-object/from16 v8, p7

    .line 237
    .line 238
    :cond_17
    const/high16 v22, 0x400000

    .line 239
    .line 240
    :goto_f
    or-int v3, v3, v22

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_18
    move-object/from16 v8, p7

    .line 244
    .line 245
    :goto_10
    const/high16 v22, 0x6000000

    .line 246
    .line 247
    and-int v22, v13, v22

    .line 248
    .line 249
    if-nez v22, :cond_1b

    .line 250
    .line 251
    and-int/lit16 v0, v15, 0x100

    .line 252
    .line 253
    if-nez v0, :cond_19

    .line 254
    .line 255
    move-object/from16 v0, p8

    .line 256
    .line 257
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v22

    .line 261
    if-eqz v22, :cond_1a

    .line 262
    .line 263
    const/high16 v22, 0x4000000

    .line 264
    .line 265
    goto :goto_11

    .line 266
    :cond_19
    move-object/from16 v0, p8

    .line 267
    .line 268
    :cond_1a
    const/high16 v22, 0x2000000

    .line 269
    .line 270
    :goto_11
    or-int v3, v3, v22

    .line 271
    .line 272
    goto :goto_12

    .line 273
    :cond_1b
    move-object/from16 v0, p8

    .line 274
    .line 275
    :goto_12
    const/high16 v22, 0x30000000

    .line 276
    .line 277
    and-int v22, v13, v22

    .line 278
    .line 279
    if-nez v22, :cond_1e

    .line 280
    .line 281
    and-int/lit16 v0, v15, 0x200

    .line 282
    .line 283
    if-nez v0, :cond_1c

    .line 284
    .line 285
    move-object/from16 v0, p9

    .line 286
    .line 287
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v22

    .line 291
    if-eqz v22, :cond_1d

    .line 292
    .line 293
    const/high16 v22, 0x20000000

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_1c
    move-object/from16 v0, p9

    .line 297
    .line 298
    :cond_1d
    const/high16 v22, 0x10000000

    .line 299
    .line 300
    :goto_13
    or-int v3, v3, v22

    .line 301
    .line 302
    goto :goto_14

    .line 303
    :cond_1e
    move-object/from16 v0, p9

    .line 304
    .line 305
    :goto_14
    and-int/lit8 v22, p14, 0x6

    .line 306
    .line 307
    if-nez v22, :cond_21

    .line 308
    .line 309
    and-int/lit16 v0, v15, 0x400

    .line 310
    .line 311
    if-nez v0, :cond_1f

    .line 312
    .line 313
    move-object/from16 v0, p10

    .line 314
    .line 315
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v22

    .line 319
    if-eqz v22, :cond_20

    .line 320
    .line 321
    const/16 v18, 0x4

    .line 322
    .line 323
    goto :goto_15

    .line 324
    :cond_1f
    move-object/from16 v0, p10

    .line 325
    .line 326
    :cond_20
    const/16 v18, 0x2

    .line 327
    .line 328
    :goto_15
    or-int v18, p14, v18

    .line 329
    .line 330
    goto :goto_16

    .line 331
    :cond_21
    move-object/from16 v0, p10

    .line 332
    .line 333
    move/from16 v18, p14

    .line 334
    .line 335
    :goto_16
    and-int/lit16 v4, v15, 0x800

    .line 336
    .line 337
    if-eqz v4, :cond_22

    .line 338
    .line 339
    or-int/lit8 v18, v18, 0x30

    .line 340
    .line 341
    move/from16 v22, v4

    .line 342
    .line 343
    move/from16 v33, v18

    .line 344
    .line 345
    move-object/from16 v4, p11

    .line 346
    .line 347
    goto :goto_19

    .line 348
    :cond_22
    and-int/lit8 v22, p14, 0x30

    .line 349
    .line 350
    if-nez v22, :cond_24

    .line 351
    .line 352
    move/from16 v22, v4

    .line 353
    .line 354
    move-object/from16 v4, p11

    .line 355
    .line 356
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v23

    .line 360
    if-eqz v23, :cond_23

    .line 361
    .line 362
    const/16 v20, 0x20

    .line 363
    .line 364
    goto :goto_17

    .line 365
    :cond_23
    const/16 v20, 0x10

    .line 366
    .line 367
    :goto_17
    or-int v18, v18, v20

    .line 368
    .line 369
    :goto_18
    move/from16 v33, v18

    .line 370
    .line 371
    goto :goto_19

    .line 372
    :cond_24
    move/from16 v22, v4

    .line 373
    .line 374
    move-object/from16 v4, p11

    .line 375
    .line 376
    goto :goto_18

    .line 377
    :goto_19
    const v18, 0x12492493

    .line 378
    .line 379
    .line 380
    and-int v0, v3, v18

    .line 381
    .line 382
    move/from16 p12, v3

    .line 383
    .line 384
    const v3, 0x12492492

    .line 385
    .line 386
    .line 387
    const/16 v18, 0x1

    .line 388
    .line 389
    if-ne v0, v3, :cond_26

    .line 390
    .line 391
    and-int/lit8 v0, v33, 0x13

    .line 392
    .line 393
    const/16 v3, 0x12

    .line 394
    .line 395
    if-eq v0, v3, :cond_25

    .line 396
    .line 397
    goto :goto_1a

    .line 398
    :cond_25
    const/4 v0, 0x0

    .line 399
    goto :goto_1b

    .line 400
    :cond_26
    :goto_1a
    move/from16 v0, v18

    .line 401
    .line 402
    :goto_1b
    and-int/lit8 v3, p12, 0x1

    .line 403
    .line 404
    invoke-interface {v10, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_38

    .line 409
    .line 410
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    and-int/lit8 v0, v13, 0x1

    .line 414
    .line 415
    const/4 v3, 0x6

    .line 416
    if-eqz v0, :cond_2c

    .line 417
    .line 418
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_27

    .line 423
    .line 424
    goto :goto_1d

    .line 425
    :cond_27
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    and-int/lit16 v0, v15, 0x80

    .line 429
    .line 430
    if-eqz v0, :cond_28

    .line 431
    .line 432
    const v0, -0x1c00001

    .line 433
    .line 434
    .line 435
    and-int v0, p12, v0

    .line 436
    .line 437
    goto :goto_1c

    .line 438
    :cond_28
    move/from16 v0, p12

    .line 439
    .line 440
    :goto_1c
    and-int/lit16 v11, v15, 0x100

    .line 441
    .line 442
    if-eqz v11, :cond_29

    .line 443
    .line 444
    const v11, -0xe000001

    .line 445
    .line 446
    .line 447
    and-int/2addr v0, v11

    .line 448
    :cond_29
    and-int/lit16 v11, v15, 0x200

    .line 449
    .line 450
    if-eqz v11, :cond_2a

    .line 451
    .line 452
    const v11, -0x70000001

    .line 453
    .line 454
    .line 455
    and-int/2addr v0, v11

    .line 456
    :cond_2a
    and-int/lit16 v11, v15, 0x400

    .line 457
    .line 458
    if-eqz v11, :cond_2b

    .line 459
    .line 460
    and-int/lit8 v33, v33, -0xf

    .line 461
    .line 462
    :cond_2b
    move/from16 v19, p4

    .line 463
    .line 464
    move-object/from16 v26, p8

    .line 465
    .line 466
    move-object/from16 v27, p9

    .line 467
    .line 468
    move-object/from16 v28, p10

    .line 469
    .line 470
    move-object/from16 v31, v4

    .line 471
    .line 472
    move-object/from16 v22, v5

    .line 473
    .line 474
    move-object/from16 v24, v7

    .line 475
    .line 476
    move-object/from16 v25, v8

    .line 477
    .line 478
    move-object/from16 v17, v12

    .line 479
    .line 480
    move v4, v0

    .line 481
    move v0, v3

    .line 482
    move/from16 v3, v33

    .line 483
    .line 484
    goto/16 :goto_28

    .line 485
    .line 486
    :cond_2c
    :goto_1d
    if-eqz v11, :cond_2d

    .line 487
    .line 488
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 489
    .line 490
    goto :goto_1e

    .line 491
    :cond_2d
    move-object v0, v12

    .line 492
    :goto_1e
    move/from16 v11, v17

    .line 493
    .line 494
    if-eqz v16, :cond_2e

    .line 495
    .line 496
    move/from16 v17, v18

    .line 497
    .line 498
    goto :goto_1f

    .line 499
    :cond_2e
    move/from16 v17, p4

    .line 500
    .line 501
    :goto_1f
    const/16 v34, 0x0

    .line 502
    .line 503
    if-eqz v11, :cond_2f

    .line 504
    .line 505
    move-object/from16 v35, v34

    .line 506
    .line 507
    goto :goto_20

    .line 508
    :cond_2f
    move-object/from16 v35, v5

    .line 509
    .line 510
    :goto_20
    if-eqz v19, :cond_30

    .line 511
    .line 512
    move-object/from16 v36, v34

    .line 513
    .line 514
    goto :goto_21

    .line 515
    :cond_30
    move-object/from16 v36, v7

    .line 516
    .line 517
    :goto_21
    and-int/lit16 v5, v15, 0x80

    .line 518
    .line 519
    if-eqz v5, :cond_31

    .line 520
    .line 521
    sget-object v5, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    .line 522
    .line 523
    invoke-virtual {v5, v10, v3}, Landroidx/compose/material3/FilterChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    const v7, -0x1c00001

    .line 528
    .line 529
    .line 530
    and-int v7, p12, v7

    .line 531
    .line 532
    move-object/from16 v37, v5

    .line 533
    .line 534
    goto :goto_22

    .line 535
    :cond_31
    move/from16 v7, p12

    .line 536
    .line 537
    move-object/from16 v37, v8

    .line 538
    .line 539
    :goto_22
    and-int/lit16 v5, v15, 0x100

    .line 540
    .line 541
    if-eqz v5, :cond_32

    .line 542
    .line 543
    sget-object v5, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    .line 544
    .line 545
    invoke-virtual {v5, v10, v3}, Landroidx/compose/material3/FilterChipDefaults;->filterChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SelectableChipColors;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    const v8, -0xe000001

    .line 550
    .line 551
    .line 552
    and-int/2addr v7, v8

    .line 553
    move-object/from16 v38, v5

    .line 554
    .line 555
    :goto_23
    move/from16 v16, v7

    .line 556
    .line 557
    goto :goto_24

    .line 558
    :cond_32
    move-object/from16 v38, p8

    .line 559
    .line 560
    goto :goto_23

    .line 561
    :goto_24
    and-int/lit16 v5, v15, 0x200

    .line 562
    .line 563
    if-eqz v5, :cond_33

    .line 564
    .line 565
    move v5, v3

    .line 566
    sget-object v3, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    .line 567
    .line 568
    const/high16 v11, 0x180000

    .line 569
    .line 570
    const/16 v12, 0x3f

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    move v7, v5

    .line 574
    const/4 v5, 0x0

    .line 575
    const/4 v6, 0x0

    .line 576
    move v8, v7

    .line 577
    const/4 v7, 0x0

    .line 578
    move/from16 v18, v8

    .line 579
    .line 580
    const/4 v8, 0x0

    .line 581
    const/4 v9, 0x0

    .line 582
    move-object/from16 p3, v0

    .line 583
    .line 584
    move/from16 v0, v18

    .line 585
    .line 586
    move/from16 v39, v22

    .line 587
    .line 588
    invoke-virtual/range {v3 .. v12}, Landroidx/compose/material3/FilterChipDefaults;->filterChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SelectableChipElevation;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const v4, -0x70000001

    .line 593
    .line 594
    .line 595
    and-int v4, v16, v4

    .line 596
    .line 597
    goto :goto_25

    .line 598
    :cond_33
    move-object/from16 p3, v0

    .line 599
    .line 600
    move v0, v3

    .line 601
    move/from16 v39, v22

    .line 602
    .line 603
    move-object/from16 v3, p9

    .line 604
    .line 605
    move/from16 v4, v16

    .line 606
    .line 607
    :goto_25
    and-int/lit16 v5, v15, 0x400

    .line 608
    .line 609
    if-eqz v5, :cond_34

    .line 610
    .line 611
    sget-object v16, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    .line 612
    .line 613
    shr-int/lit8 v5, v4, 0xc

    .line 614
    .line 615
    and-int/lit8 v5, v5, 0xe

    .line 616
    .line 617
    const/high16 v6, 0x6000000

    .line 618
    .line 619
    or-int/2addr v5, v6

    .line 620
    shl-int/lit8 v6, v4, 0x3

    .line 621
    .line 622
    and-int/lit8 v6, v6, 0x70

    .line 623
    .line 624
    or-int v30, v5, v6

    .line 625
    .line 626
    const/16 v31, 0xfc

    .line 627
    .line 628
    const-wide/16 v19, 0x0

    .line 629
    .line 630
    const-wide/16 v21, 0x0

    .line 631
    .line 632
    const-wide/16 v23, 0x0

    .line 633
    .line 634
    const-wide/16 v25, 0x0

    .line 635
    .line 636
    const/16 v27, 0x0

    .line 637
    .line 638
    const/16 v28, 0x0

    .line 639
    .line 640
    move-object/from16 v29, v10

    .line 641
    .line 642
    move/from16 v18, v14

    .line 643
    .line 644
    invoke-virtual/range {v16 .. v31}, Landroidx/compose/material3/FilterChipDefaults;->filterChipBorder-_7El2pE(ZZJJJJFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/BorderStroke;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    and-int/lit8 v33, v33, -0xf

    .line 649
    .line 650
    goto :goto_26

    .line 651
    :cond_34
    move-object/from16 v5, p10

    .line 652
    .line 653
    :goto_26
    if-eqz v39, :cond_35

    .line 654
    .line 655
    move-object/from16 v27, v3

    .line 656
    .line 657
    move-object/from16 v28, v5

    .line 658
    .line 659
    move/from16 v19, v17

    .line 660
    .line 661
    move/from16 v3, v33

    .line 662
    .line 663
    move-object/from16 v31, v34

    .line 664
    .line 665
    :goto_27
    move-object/from16 v22, v35

    .line 666
    .line 667
    move-object/from16 v24, v36

    .line 668
    .line 669
    move-object/from16 v25, v37

    .line 670
    .line 671
    move-object/from16 v26, v38

    .line 672
    .line 673
    move-object/from16 v17, p3

    .line 674
    .line 675
    goto :goto_28

    .line 676
    :cond_35
    move-object/from16 v31, p11

    .line 677
    .line 678
    move-object/from16 v27, v3

    .line 679
    .line 680
    move-object/from16 v28, v5

    .line 681
    .line 682
    move/from16 v19, v17

    .line 683
    .line 684
    move/from16 v3, v33

    .line 685
    .line 686
    goto :goto_27

    .line 687
    :goto_28
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-eqz v5, :cond_36

    .line 695
    .line 696
    const-string v5, "androidx.compose.material3.FilterChip (Chip.kt:474)"

    .line 697
    .line 698
    const v6, -0x5294a540

    .line 699
    .line 700
    .line 701
    invoke-static {v6, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :cond_36
    sget-object v5, Landroidx/compose/material3/tokens/FilterChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilterChipTokens;

    .line 705
    .line 706
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/FilterChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-static {v5, v10, v0}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 711
    .line 712
    .line 713
    move-result-object v21

    .line 714
    sget-object v0, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    .line 715
    .line 716
    invoke-virtual {v0}, Landroidx/compose/material3/FilterChipDefaults;->getHeight-D9Ej5fM()F

    .line 717
    .line 718
    .line 719
    move-result v29

    .line 720
    sget-object v30, Landroidx/compose/material3/ChipKt;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 721
    .line 722
    and-int/lit8 v0, v4, 0xe

    .line 723
    .line 724
    const/high16 v5, 0xc00000

    .line 725
    .line 726
    or-int/2addr v0, v5

    .line 727
    shr-int/lit8 v5, v4, 0x6

    .line 728
    .line 729
    and-int/lit8 v5, v5, 0x70

    .line 730
    .line 731
    or-int/2addr v0, v5

    .line 732
    shl-int/lit8 v5, v4, 0x3

    .line 733
    .line 734
    and-int/lit16 v6, v5, 0x380

    .line 735
    .line 736
    or-int/2addr v0, v6

    .line 737
    shr-int/lit8 v6, v4, 0x3

    .line 738
    .line 739
    and-int/lit16 v6, v6, 0x1c00

    .line 740
    .line 741
    or-int/2addr v0, v6

    .line 742
    shl-int/lit8 v6, v4, 0x6

    .line 743
    .line 744
    const v7, 0xe000

    .line 745
    .line 746
    .line 747
    and-int/2addr v7, v6

    .line 748
    or-int/2addr v0, v7

    .line 749
    const/high16 v7, 0x380000

    .line 750
    .line 751
    and-int/2addr v5, v7

    .line 752
    or-int/2addr v0, v5

    .line 753
    const/high16 v5, 0xe000000

    .line 754
    .line 755
    and-int/2addr v5, v6

    .line 756
    or-int/2addr v0, v5

    .line 757
    const/high16 v5, 0x70000000

    .line 758
    .line 759
    and-int/2addr v5, v6

    .line 760
    or-int v33, v0, v5

    .line 761
    .line 762
    shr-int/lit8 v0, v4, 0x18

    .line 763
    .line 764
    and-int/lit8 v4, v0, 0xe

    .line 765
    .line 766
    or-int/lit16 v4, v4, 0x6c00

    .line 767
    .line 768
    and-int/lit8 v0, v0, 0x70

    .line 769
    .line 770
    or-int/2addr v0, v4

    .line 771
    shl-int/lit8 v4, v3, 0x6

    .line 772
    .line 773
    and-int/lit16 v4, v4, 0x380

    .line 774
    .line 775
    or-int/2addr v0, v4

    .line 776
    shl-int/lit8 v3, v3, 0xc

    .line 777
    .line 778
    const/high16 v4, 0x70000

    .line 779
    .line 780
    and-int/2addr v3, v4

    .line 781
    or-int v34, v0, v3

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    move/from16 v16, p0

    .line 786
    .line 787
    move-object/from16 v18, p1

    .line 788
    .line 789
    move-object/from16 v20, p2

    .line 790
    .line 791
    move-object/from16 v32, v10

    .line 792
    .line 793
    invoke-static/range {v16 .. v34}, Landroidx/compose/material3/ChipKt;->H(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 794
    .line 795
    .line 796
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_37

    .line 801
    .line 802
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 803
    .line 804
    .line 805
    :cond_37
    move-object/from16 v4, v17

    .line 806
    .line 807
    move/from16 v5, v19

    .line 808
    .line 809
    move-object/from16 v6, v22

    .line 810
    .line 811
    move-object/from16 v7, v24

    .line 812
    .line 813
    move-object/from16 v8, v25

    .line 814
    .line 815
    move-object/from16 v9, v26

    .line 816
    .line 817
    move-object/from16 v11, v28

    .line 818
    .line 819
    move-object/from16 v12, v31

    .line 820
    .line 821
    goto :goto_29

    .line 822
    :cond_38
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v9, p8

    .line 826
    .line 827
    move-object/from16 v27, p9

    .line 828
    .line 829
    move-object/from16 v11, p10

    .line 830
    .line 831
    move-object v6, v5

    .line 832
    move-object v4, v12

    .line 833
    move/from16 v5, p4

    .line 834
    .line 835
    move-object/from16 v12, p11

    .line 836
    .line 837
    :goto_29
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-eqz v0, :cond_39

    .line 842
    .line 843
    move-object v1, v0

    .line 844
    new-instance v0, Landroidx/compose/material3/h3;

    .line 845
    .line 846
    move-object/from16 v2, p1

    .line 847
    .line 848
    move-object/from16 v3, p2

    .line 849
    .line 850
    move/from16 v14, p14

    .line 851
    .line 852
    move-object/from16 v40, v1

    .line 853
    .line 854
    move-object/from16 v10, v27

    .line 855
    .line 856
    move/from16 v1, p0

    .line 857
    .line 858
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/h3;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v1, v40

    .line 862
    .line 863
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    :cond_39
    return-void
.end method

.method private static final G(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/ChipKt;->InputChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final H(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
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
            "Landroidx/compose/material3/SelectableChipColors;",
            "Landroidx/compose/material3/SelectableChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v2, p3

    move-object/from16 v1, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p15

    move/from16 v14, p17

    move/from16 v15, p18

    const v3, 0x6a811700

    .line 1
    const-string v4, "androidx.compose.material3.ChipKt"

    const-string v5, "SelectableChip-u0RnIRE"

    move-object/from16 v6, p16

    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v14, 0x6

    if-nez v7, :cond_2

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v14

    goto :goto_2

    :cond_2
    move v7, v14

    :goto_2
    and-int/lit8 v10, v14, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v10, :cond_4

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move/from16 v10, v17

    goto :goto_3

    :cond_3
    move/from16 v10, v16

    :goto_3
    or-int/2addr v7, v10

    :cond_4
    and-int/lit16 v10, v14, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_5

    move/from16 v20, v19

    goto :goto_4

    :cond_5
    move/from16 v20, v18

    :goto_4
    or-int v7, v7, v20

    goto :goto_5

    :cond_6
    move-object/from16 v10, p2

    :goto_5
    and-int/lit16 v8, v14, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v8, :cond_8

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    move/from16 v8, v21

    goto :goto_6

    :cond_7
    move/from16 v8, v20

    :goto_6
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v8, v14, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v8, :cond_a

    move-object/from16 v8, p4

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    move/from16 v24, v23

    goto :goto_7

    :cond_9
    move/from16 v24, v22

    :goto_7
    or-int v7, v7, v24

    goto :goto_8

    :cond_a
    move-object/from16 v8, p4

    :goto_8
    const/high16 v24, 0x30000

    and-int v25, v14, v24

    const/high16 v26, 0x20000

    move-object/from16 v9, p5

    if-nez v25, :cond_c

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b

    move/from16 v27, v26

    goto :goto_9

    :cond_b
    const/high16 v27, 0x10000

    :goto_9
    or-int v7, v7, v27

    :cond_c
    const/high16 v27, 0x180000

    and-int v27, v14, v27

    move-object/from16 v3, p6

    if-nez v27, :cond_e

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d

    const/high16 v28, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v28, 0x80000

    :goto_a
    or-int v7, v7, v28

    :cond_e
    const/high16 v28, 0xc00000

    and-int v28, v14, v28

    move-object/from16 v3, p7

    if-nez v28, :cond_10

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v28, 0x400000

    :goto_b
    or-int v7, v7, v28

    :cond_10
    const/high16 v28, 0x6000000

    and-int v28, v14, v28

    move-object/from16 v3, p8

    if-nez v28, :cond_12

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v28, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v28, 0x2000000

    :goto_c
    or-int v7, v7, v28

    :cond_12
    const/high16 v28, 0x30000000

    and-int v28, v14, v28

    move-object/from16 v14, p9

    if-nez v28, :cond_14

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v28, 0x10000000

    :goto_d
    or-int v7, v7, v28

    :cond_14
    and-int/lit8 v28, v15, 0x6

    if-nez v28, :cond_16

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v25, 0x4

    goto :goto_e

    :cond_15
    const/16 v25, 0x2

    :goto_e
    or-int v25, v15, v25

    goto :goto_f

    :cond_16
    move/from16 v25, v15

    :goto_f
    and-int/lit8 v28, v15, 0x30

    if-nez v28, :cond_18

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_17

    move/from16 v16, v17

    :cond_17
    or-int v25, v25, v16

    :cond_18
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_1a

    move-object/from16 v3, p12

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    move/from16 v18, v19

    :cond_19
    or-int v25, v25, v18

    goto :goto_10

    :cond_1a
    move-object/from16 v3, p12

    :goto_10
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_1c

    move/from16 v3, p13

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_1b

    move/from16 v20, v21

    :cond_1b
    or-int v25, v25, v20

    goto :goto_11

    :cond_1c
    move/from16 v3, p13

    :goto_11
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_1e

    move-object/from16 v3, p14

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    move/from16 v22, v23

    :cond_1d
    or-int v25, v25, v22

    goto :goto_12

    :cond_1e
    move-object/from16 v3, p14

    :goto_12
    and-int v16, v15, v24

    if-nez v16, :cond_20

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    goto :goto_13

    :cond_1f
    const/high16 v26, 0x10000

    :goto_13
    or-int v25, v25, v26

    :cond_20
    move/from16 v13, v25

    const v16, 0x12492493

    and-int v3, v7, v16

    move-object/from16 v16, v4

    const v4, 0x12492492

    move-object/from16 v17, v5

    if-ne v3, v4, :cond_22

    const v3, 0x12493

    and-int/2addr v3, v13

    const v4, 0x12492

    if-eq v3, v4, :cond_21

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    goto :goto_15

    :cond_22
    :goto_14
    const/4 v3, 0x1

    :goto_15
    and-int/lit8 v4, v7, 0x1

    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "androidx.compose.material3.SelectableChip (Chip.kt:2003)"

    const v4, 0x6a811700

    invoke-static {v4, v7, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_23
    if-nez p15, :cond_25

    const v3, 0x45d2e3b    # 2.5999653E-36f

    .line 2
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_24

    .line 5
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    .line 6
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_16

    :cond_25
    const v3, -0x31685be4

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, p15

    .line 8
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 9
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_26

    .line 10
    new-instance v4, Landroidx/compose/material3/n3;

    invoke-direct {v4}, Landroidx/compose/material3/n3;-><init>()V

    .line 11
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v11, v7, v4, v8, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    .line 13
    invoke-virtual {v1, v2, v0}, Landroidx/compose/material3/SelectableChipColors;->containerColor-WaAFU9c$material3(ZZ)J

    move-result-wide v20

    if-nez v12, :cond_27

    const v4, 0x461fef6

    .line 14
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v4, 0x0

    goto :goto_17

    :cond_27
    const v4, -0x31683195

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v4, v18, 0x9

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v5, v13, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    invoke-virtual {v12, v2, v3, v6, v4}, Landroidx/compose/material3/SelectableChipElevation;->shadowElevation$material3(ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_17
    if-eqz v4, :cond_28

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v4

    :goto_18
    move/from16 v22, v4

    goto :goto_19

    :cond_28
    const/4 v7, 0x0

    int-to-float v4, v7

    .line 15
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    goto :goto_18

    .line 16
    :goto_19
    new-instance v0, Landroidx/compose/material3/ChipKt$SelectableChip$2;

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v10, p14

    move-object/from16 p16, v3

    move-object v14, v6

    move v12, v8

    move-object v5, v9

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move/from16 v11, v18

    move/from16 v3, p0

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p13

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ChipKt$SelectableChip$2;-><init>(Landroidx/compose/material3/SelectableChipColors;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/layout/PaddingValues;)V

    const/16 v1, 0x36

    const v2, -0x3b02f76a

    invoke-static {v2, v12, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit8 v1, v11, 0xe

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v11, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v11, 0xf

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v13, 0x15

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/16 v16, 0x30

    const/16 v17, 0xc0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v11, p12

    move-object/from16 v12, p16

    move-object v13, v0

    move v15, v1

    move-object/from16 v2, v19

    move-wide/from16 v5, v20

    move/from16 v10, v22

    move/from16 v0, p0

    move-object/from16 v1, p2

    .line 17
    invoke-static/range {v0 .. v17}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_29
    move-object/from16 v0, v29

    move-object/from16 v1, v30

    goto :goto_1a

    :cond_2a
    move-object v14, v6

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    .line 18
    invoke-static {v14, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_1a
    invoke-static {v14, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/o3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v31, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material3/o3;-><init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    move-object/from16 v1, v31

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    return-void
.end method

.method private static final I(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getCheckbox-o7Vup1c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final InputChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 44
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/material3/SelectableChipColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/material3/SelectableChipElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][androidx.compose.ui.UiComposable][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
            "Landroidx/compose/material3/SelectableChipColors;",
            "Landroidx/compose/material3/SelectableChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    const v1, -0x75be5a77

    .line 1
    const-string v2, "androidx.compose.material3.ChipKt"

    const-string v3, "InputChip"

    move-object/from16 v4, p13

    invoke-static {v4, v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v14, 0x6

    move v7, v4

    move/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_3

    move/from16 v4, p0

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v14

    goto :goto_2

    :cond_3
    move/from16 v4, p0

    move v7, v14

    :goto_2
    and-int/lit8 v8, v0, 0x2

    if-eqz v8, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_4
    move-object/from16 v8, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x20

    goto :goto_3

    :cond_6
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v7, v12

    :goto_4
    and-int/lit8 v12, v0, 0x4

    const/16 v16, 0x100

    if-eqz v12, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_7
    move-object/from16 v12, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_7

    move-object/from16 v12, p2

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move/from16 v17, v16

    goto :goto_5

    :cond_9
    const/16 v17, 0x80

    :goto_5
    or-int v7, v7, v17

    :goto_6
    and-int/lit8 v17, v0, 0x8

    if-eqz v17, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_a
    move-object/from16 v5, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_a

    move-object/from16 v5, p3

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v18, 0x800

    goto :goto_7

    :cond_c
    const/16 v18, 0x400

    :goto_7
    or-int v7, v7, v18

    :goto_8
    and-int/lit8 v18, v0, 0x10

    if-eqz v18, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_d
    move/from16 v6, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_d

    move/from16 v6, p4

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_f

    const/16 v20, 0x4000

    goto :goto_9

    :cond_f
    const/16 v20, 0x2000

    :goto_9
    or-int v7, v7, v20

    :goto_a
    and-int/lit8 v20, v0, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_10

    or-int v7, v7, v21

    move-object/from16 v9, p5

    goto :goto_c

    :cond_10
    and-int v21, v14, v21

    move-object/from16 v9, p5

    if-nez v21, :cond_12

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v22, 0x10000

    :goto_b
    or-int v7, v7, v22

    :cond_12
    :goto_c
    and-int/lit8 v22, v0, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_13

    or-int v7, v7, v23

    move-object/from16 v10, p6

    goto :goto_e

    :cond_13
    and-int v23, v14, v23

    move-object/from16 v10, p6

    if-nez v23, :cond_15

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v24, 0x80000

    :goto_d
    or-int v7, v7, v24

    :cond_15
    :goto_e
    and-int/lit16 v13, v0, 0x80

    const/high16 v25, 0xc00000

    if-eqz v13, :cond_16

    or-int v7, v7, v25

    move-object/from16 v1, p7

    goto :goto_10

    :cond_16
    and-int v25, v14, v25

    move-object/from16 v1, p7

    if-nez v25, :cond_18

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/high16 v25, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v25, 0x400000

    :goto_f
    or-int v7, v7, v25

    :cond_18
    :goto_10
    const/high16 v25, 0x6000000

    and-int v25, v14, v25

    if-nez v25, :cond_1b

    and-int/lit16 v1, v0, 0x100

    if-nez v1, :cond_19

    move-object/from16 v1, p8

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1a

    const/high16 v25, 0x4000000

    goto :goto_11

    :cond_19
    move-object/from16 v1, p8

    :cond_1a
    const/high16 v25, 0x2000000

    :goto_11
    or-int v7, v7, v25

    goto :goto_12

    :cond_1b
    move-object/from16 v1, p8

    :goto_12
    const/high16 v25, 0x30000000

    and-int v25, v14, v25

    if-nez v25, :cond_1e

    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_1c

    move-object/from16 v1, p9

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1d

    const/high16 v25, 0x20000000

    goto :goto_13

    :cond_1c
    move-object/from16 v1, p9

    :cond_1d
    const/high16 v25, 0x10000000

    :goto_13
    or-int v7, v7, v25

    goto :goto_14

    :cond_1e
    move-object/from16 v1, p9

    :goto_14
    and-int/lit8 v25, v15, 0x6

    if-nez v25, :cond_21

    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_1f

    move-object/from16 v1, p10

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_20

    const/16 v19, 0x4

    goto :goto_15

    :cond_1f
    move-object/from16 v1, p10

    :cond_20
    const/16 v19, 0x2

    :goto_15
    or-int v19, v15, v19

    goto :goto_16

    :cond_21
    move-object/from16 v1, p10

    move/from16 v19, v15

    :goto_16
    and-int/lit8 v25, v15, 0x30

    if-nez v25, :cond_24

    and-int/lit16 v1, v0, 0x800

    if-nez v1, :cond_22

    move-object/from16 v1, p11

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_23

    const/16 v21, 0x20

    goto :goto_17

    :cond_22
    move-object/from16 v1, p11

    :cond_23
    const/16 v21, 0x10

    :goto_17
    or-int v19, v19, v21

    :goto_18
    move/from16 v1, v19

    goto :goto_19

    :cond_24
    move-object/from16 v1, p11

    goto :goto_18

    :goto_19
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_25

    or-int/lit16 v1, v1, 0x180

    move/from16 v16, v5

    move v5, v1

    move-object/from16 v1, p12

    goto :goto_1b

    :cond_25
    move/from16 v19, v1

    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_27

    move-object/from16 v1, p12

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_26

    goto :goto_1a

    :cond_26
    const/16 v16, 0x80

    :goto_1a
    or-int v16, v19, v16

    move/from16 v43, v16

    move/from16 v16, v5

    move/from16 v5, v43

    goto :goto_1b

    :cond_27
    move-object/from16 v1, p12

    move/from16 v16, v5

    move/from16 v5, v19

    :goto_1b
    const v19, 0x12492493

    and-int v1, v7, v19

    const v4, 0x12492492

    const/16 v33, 0x0

    const/4 v6, 0x1

    if-ne v1, v4, :cond_29

    and-int/lit16 v1, v5, 0x93

    const/16 v4, 0x92

    if-eq v1, v4, :cond_28

    goto :goto_1c

    :cond_28
    move/from16 v1, v33

    goto :goto_1d

    :cond_29
    :goto_1c
    move v1, v6

    :goto_1d
    and-int/lit8 v4, v7, 0x1

    invoke-interface {v11, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    const/16 v34, 0x0

    const/4 v4, 0x6

    if-eqz v1, :cond_2f

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_1e

    .line 2
    :cond_2a
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2b

    const v1, -0xe000001

    and-int/2addr v7, v1

    :cond_2b
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2c

    const v1, -0x70000001

    and-int/2addr v7, v1

    :cond_2c
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2d

    and-int/lit8 v5, v5, -0xf

    :cond_2d
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2e

    and-int/lit8 v5, v5, -0x71

    :cond_2e
    move-object/from16 v17, p3

    move/from16 v19, p4

    move-object/from16 v24, p7

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-object/from16 v28, p11

    move-object/from16 v31, p12

    move v1, v4

    move-object/from16 v22, v9

    goto/16 :goto_2a

    :cond_2f
    :goto_1e
    if-eqz v17, :cond_30

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1f

    :cond_30
    move-object/from16 v1, p3

    :goto_1f
    if-eqz v18, :cond_31

    move/from16 v17, v6

    goto :goto_20

    :cond_31
    move/from16 v17, p4

    :goto_20
    if-eqz v20, :cond_32

    move-object/from16 v35, v34

    goto :goto_21

    :cond_32
    move-object/from16 v35, v9

    :goto_21
    if-eqz v22, :cond_33

    move-object/from16 v36, v34

    goto :goto_22

    :cond_33
    move-object/from16 v36, v10

    :goto_22
    if-eqz v13, :cond_34

    move-object/from16 v37, v34

    goto :goto_23

    :cond_34
    move-object/from16 v37, p7

    :goto_23
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_35

    .line 4
    sget-object v9, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    invoke-virtual {v9, v11, v4}, Landroidx/compose/material3/InputChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    const v10, -0xe000001

    and-int/2addr v7, v10

    move-object/from16 v38, v9

    goto :goto_24

    :cond_35
    move-object/from16 v38, p8

    :goto_24
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_36

    .line 5
    sget-object v9, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    invoke-virtual {v9, v11, v4}, Landroidx/compose/material3/InputChipDefaults;->inputChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SelectableChipColors;

    move-result-object v9

    const v10, -0x70000001

    and-int/2addr v7, v10

    move-object/from16 v39, v9

    :goto_25
    move/from16 v40, v7

    goto :goto_26

    :cond_36
    move-object/from16 v39, p9

    goto :goto_25

    :goto_26
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_37

    move v7, v4

    .line 6
    sget-object v4, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    const/high16 v12, 0x180000

    const/16 v13, 0x3f

    move/from16 v19, v5

    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 p3, v1

    move/from16 v41, v16

    move/from16 v1, v20

    invoke-virtual/range {v4 .. v13}, Landroidx/compose/material3/InputChipDefaults;->inputChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SelectableChipElevation;

    move-result-object v4

    and-int/lit8 v5, v19, -0xf

    goto :goto_27

    :cond_37
    move-object/from16 p3, v1

    move v1, v4

    move/from16 v19, v5

    move/from16 v41, v16

    move-object/from16 v4, p10

    :goto_27
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_38

    .line 7
    sget-object v16, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    shr-int/lit8 v6, v40, 0xc

    and-int/lit8 v6, v6, 0xe

    const/high16 v7, 0x6000000

    or-int/2addr v6, v7

    shl-int/lit8 v7, v40, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int v30, v6, v7

    const/16 v31, 0xfc

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v18, p0

    move-object/from16 v29, v11

    invoke-virtual/range {v16 .. v31}, Landroidx/compose/material3/InputChipDefaults;->inputChipBorder-_7El2pE(ZZJJJJFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/BorderStroke;

    move-result-object v6

    and-int/lit8 v5, v5, -0x71

    goto :goto_28

    :cond_38
    move-object/from16 v6, p11

    :goto_28
    if-eqz v41, :cond_39

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move/from16 v19, v17

    move-object/from16 v31, v34

    :goto_29
    move-object/from16 v22, v35

    move-object/from16 v10, v36

    move-object/from16 v24, v37

    move-object/from16 v25, v38

    move-object/from16 v26, v39

    move/from16 v7, v40

    move-object/from16 v17, p3

    goto :goto_2a

    :cond_39
    move-object/from16 v31, p12

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move/from16 v19, v17

    goto :goto_29

    .line 8
    :goto_2a
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_3a

    const-string v4, "androidx.compose.material3.InputChip (Chip.kt:645)"

    const v6, -0x75be5a77

    invoke-static {v6, v7, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3a
    if-eqz v10, :cond_3c

    const v4, 0xd6be8eb

    .line 9
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v19, :cond_3b

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2b

    .line 10
    :cond_3b
    sget-object v4, Landroidx/compose/material3/tokens/InputChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/InputChipTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/InputChipTokens;->getDisabledAvatarOpacity()F

    move-result v4

    .line 11
    :goto_2b
    sget-object v6, Landroidx/compose/material3/tokens/InputChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/InputChipTokens;

    invoke-virtual {v6}, Landroidx/compose/material3/tokens/InputChipTokens;->getAvatarShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object v6

    invoke-static {v6, v11, v1}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    .line 12
    new-instance v8, Landroidx/compose/material3/ChipKt$InputChip$1;

    invoke-direct {v8, v4, v6, v10}, Landroidx/compose/material3/ChipKt$InputChip$1;-><init>(FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0x36

    const v6, -0x22006947

    const/4 v9, 0x1

    invoke-static {v6, v9, v8, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v34

    .line 13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2c
    move-object/from16 v23, v34

    goto :goto_2d

    :cond_3c
    const/4 v9, 0x1

    const v4, 0xd7507d9    # 7.55059E-31f

    .line 14
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2c

    .line 15
    :goto_2d
    sget-object v4, Landroidx/compose/material3/tokens/InputChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/InputChipTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/InputChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v4

    invoke-static {v4, v11, v1}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    .line 16
    sget-object v1, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/InputChipDefaults;->getHeight-D9Ej5fM()F

    move-result v29

    if-eqz v23, :cond_3d

    move v6, v9

    goto :goto_2e

    :cond_3d
    move/from16 v6, v33

    :goto_2e
    if-eqz v22, :cond_3e

    move v1, v9

    goto :goto_2f

    :cond_3e
    move/from16 v1, v33

    :goto_2f
    if-eqz v24, :cond_3f

    goto :goto_30

    :cond_3f
    move/from16 v9, v33

    .line 17
    :goto_30
    invoke-static {v6, v1, v9}, Landroidx/compose/material3/ChipKt;->M(ZZZ)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v30

    and-int/lit8 v1, v7, 0xe

    shr-int/lit8 v4, v7, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v1, v4

    shl-int/lit8 v4, v7, 0x3

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v1, v6

    shr-int/lit8 v6, v7, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v1, v6

    shl-int/lit8 v6, v7, 0x6

    const v8, 0xe000

    and-int/2addr v6, v8

    or-int/2addr v1, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    const/high16 v6, 0x70000000

    and-int/2addr v4, v6

    or-int v33, v1, v4

    shr-int/lit8 v1, v7, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v4, v5, 0x3

    and-int/lit8 v6, v4, 0x70

    or-int/2addr v1, v6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    shl-int/lit8 v4, v5, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v34, v1, v4

    move/from16 v16, p0

    move-object/from16 v18, p1

    move-object/from16 v20, p2

    move-object/from16 v32, v11

    .line 18
    invoke-static/range {v16 .. v34}, Landroidx/compose/material3/ChipKt;->H(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_40
    move-object v7, v10

    move-object/from16 v4, v17

    move/from16 v5, v19

    move-object/from16 v6, v22

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v12, v28

    move-object/from16 v13, v31

    goto :goto_31

    .line 19
    :cond_41
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v27, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v6, v9

    move-object v7, v10

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 20
    :goto_31
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, Landroidx/compose/material3/q3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v16, p16

    move-object/from16 v42, v1

    move-object/from16 v11, v27

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/q3;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object v1, v0

    move-object/from16 v0, v42

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_42
    return-void
.end method

.method private static final J(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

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

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p18

    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/ChipKt;->H(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final K(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ChipKt;->SuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final L(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ChipKt;->SuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final M(ZZZ)Landroidx/compose/foundation/layout/PaddingValues;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-nez p0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_1
    int-to-float p0, v1

    .line 10
    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    move v2, p0

    .line 15
    goto :goto_3

    .line 16
    :cond_2
    :goto_2
    int-to-float p0, v0

    .line 17
    goto :goto_1

    .line 18
    :goto_3
    if-eqz p2, :cond_3

    .line 19
    .line 20
    int-to-float p0, v1

    .line 21
    :goto_4
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    move v4, p0

    .line 26
    goto :goto_5

    .line 27
    :cond_3
    int-to-float p0, v0

    .line 28
    goto :goto_4

    .line 29
    :goto_5
    const/16 v6, 0xa

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static final N(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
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
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.leadingContent (Chip.kt:2212)"

    .line 9
    .line 10
    const v2, 0x4f4ae7ea

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-eqz p0, :cond_2

    .line 17
    .line 18
    const p1, -0x57cf4f10

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const p0, 0x5de68e5d

    .line 31
    .line 32
    .line 33
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Landroidx/compose/material3/ChipKt$leadingContent$1;

    .line 37
    .line 38
    invoke-direct {p0, p2, p3, p1}, Landroidx/compose/material3/ChipKt$leadingContent$1;-><init>(JLkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x36

    .line 42
    .line 43
    const p2, -0xe25aefa

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-static {p2, p3, p0, p4, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const p0, 0x5dea06d3

    .line 56
    .line 57
    .line 58
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-object p0
.end method

.method private static final O(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.rememberRetainedState (Chip.kt:2248)"

    .line 9
    .line 10
    const v2, -0x24d8f5ac

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0, p2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-object p2
.end method

.method private static final P(Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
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
            ">;J",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.trailingContent (Chip.kt:2231)"

    .line 9
    .line 10
    const v2, -0x9e4a987

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-eqz p0, :cond_2

    .line 17
    .line 18
    const p4, -0x48a94fd8

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 22
    .line 23
    .line 24
    new-instance p4, Landroidx/compose/material3/ChipKt$trailingContent$1;

    .line 25
    .line 26
    invoke-direct {p4, p1, p2, p0}, Landroidx/compose/material3/ChipKt$trailingContent$1;-><init>(JLkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x36

    .line 30
    .line 31
    const p1, -0x21ca93a9

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-static {p1, p2, p4, p3, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const p0, -0x48a661ab

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-object p0
.end method

.method public static final SuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Lkotlin/jvm/functions/Function0;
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
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/ChipColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/ChipElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0xf08ecef

    .line 1
    const-string v1, "androidx.compose.material3.ChipKt"

    const-string v2, "SuggestionChip"

    move-object/from16 v3, p10

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v11, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v11

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v5, v11

    :goto_2
    and-int/lit8 v6, v12, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_4
    move-object/from16 v6, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x20

    goto :goto_3

    :cond_6
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :goto_4
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_7
    move-object/from16 v8, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x100

    goto :goto_5

    :cond_9
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v5, v9

    :goto_6
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_a
    move/from16 v10, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_a

    move/from16 v10, p3

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x800

    goto :goto_7

    :cond_c
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v5, v13

    :goto_8
    and-int/lit8 v13, v12, 0x10

    if-eqz v13, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    move-object/from16 v14, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_d

    move-object/from16 v14, p4

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/16 v15, 0x4000

    goto :goto_9

    :cond_f
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v5, v15

    :goto_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_12

    and-int/lit8 v15, v12, 0x20

    if-nez v15, :cond_10

    move-object/from16 v15, p5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_10
    move-object/from16 v15, p5

    :cond_11
    const/high16 v16, 0x10000

    :goto_b
    or-int v5, v5, v16

    goto :goto_c

    :cond_12
    move-object/from16 v15, p5

    :goto_c
    const/high16 v16, 0x180000

    and-int v16, v11, v16

    if-nez v16, :cond_14

    and-int/lit8 v16, v12, 0x40

    move-object/from16 v0, p6

    if-nez v16, :cond_13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x80000

    :goto_d
    or-int v5, v5, v16

    goto :goto_e

    :cond_14
    move-object/from16 v0, p6

    :goto_e
    const/high16 v24, 0xc00000

    and-int v16, v11, v24

    if-nez v16, :cond_17

    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_f
    or-int v5, v5, v16

    goto :goto_10

    :cond_17
    move-object/from16 v0, p7

    :goto_10
    const/high16 v16, 0x6000000

    and-int v16, v11, v16

    if-nez v16, :cond_1a

    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_11

    :cond_18
    move-object/from16 v0, p8

    :cond_19
    const/high16 v16, 0x2000000

    :goto_11
    or-int v5, v5, v16

    goto :goto_12

    :cond_1a
    move-object/from16 v0, p8

    :goto_12
    and-int/lit16 v14, v12, 0x200

    const/high16 v16, 0x30000000

    if-eqz v14, :cond_1c

    or-int v5, v5, v16

    :cond_1b
    move/from16 v16, v14

    move-object/from16 v14, p9

    goto :goto_14

    :cond_1c
    and-int v16, v11, v16

    if-nez v16, :cond_1b

    move/from16 v16, v14

    move-object/from16 v14, p9

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    const/high16 v17, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v17, 0x10000000

    :goto_13
    or-int v5, v5, v17

    :goto_14
    const v17, 0x12492493

    and-int v0, v5, v17

    const v4, 0x12492492

    const/16 v17, 0x1

    if-eq v0, v4, :cond_1e

    move/from16 v0, v17

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    and-int/lit8 v4, v5, 0x1

    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x1

    const v18, -0x380001

    const v19, -0x70001

    const p10, -0x1c00001

    const/4 v4, 0x6

    if-eqz v0, :cond_24

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_16

    .line 2
    :cond_1f
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_20

    and-int v5, v5, v19

    :cond_20
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_21

    and-int v5, v5, v18

    :cond_21
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_22

    and-int v5, v5, p10

    :cond_22
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_23

    const v0, -0xe000001

    and-int/2addr v5, v0

    :cond_23
    move-object/from16 v20, p4

    move-object/from16 v9, p6

    move-object/from16 v25, p8

    move-object v13, v3

    move-object/from16 v28, v14

    move-object/from16 v22, v15

    move/from16 v0, v24

    move-object/from16 v24, p7

    move v15, v10

    goto/16 :goto_1d

    :cond_24
    :goto_16
    if-eqz v7, :cond_25

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v0

    :cond_25
    if-eqz v9, :cond_26

    move/from16 v10, v17

    :cond_26
    if-eqz v13, :cond_27

    const/4 v0, 0x0

    goto :goto_17

    :cond_27
    move-object/from16 v0, p4

    :goto_17
    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_28

    .line 4
    sget-object v7, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v7, v3, v4}, Landroidx/compose/material3/SuggestionChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    and-int v5, v5, v19

    goto :goto_18

    :cond_28
    move-object v7, v15

    :goto_18
    and-int/lit8 v9, v12, 0x40

    if-eqz v9, :cond_29

    .line 5
    sget-object v9, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v9, v3, v4}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v9

    and-int v5, v5, v18

    goto :goto_19

    :cond_29
    move-object/from16 v9, p6

    :goto_19
    and-int/lit16 v13, v12, 0x80

    if-eqz v13, :cond_2a

    .line 6
    sget-object v13, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    const/high16 v21, 0x180000

    const/16 v22, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    move-object/from16 v20, v3

    move/from16 v3, v32

    invoke-virtual/range {v13 .. v22}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v13

    and-int v5, v5, p10

    move/from16 v25, v5

    move-object v5, v13

    goto :goto_1a

    :cond_2a
    move-object/from16 v20, v3

    move/from16 v3, v16

    move/from16 v25, v5

    move-object/from16 v5, p7

    :goto_1a
    and-int/lit16 v13, v12, 0x100

    if-eqz v13, :cond_2b

    .line 7
    sget-object v13, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    shr-int/lit8 v14, v25, 0x9

    and-int/lit8 v14, v14, 0xe

    or-int/lit16 v14, v14, 0x6000

    const/16 v22, 0xe

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v21, v14

    move v14, v10

    invoke-virtual/range {v13 .. v22}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipBorder-h1eT-Ww(ZJJFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/BorderStroke;

    move-result-object v10

    move-object/from16 v13, v20

    const v15, -0xe000001

    and-int v15, v25, v15

    move/from16 v25, v15

    goto :goto_1b

    :cond_2b
    move v14, v10

    move-object/from16 v13, v20

    move-object/from16 v10, p8

    :goto_1b
    if-eqz v3, :cond_2c

    const/4 v3, 0x0

    move-object/from16 v20, v0

    move-object/from16 v28, v3

    :goto_1c
    move-object/from16 v22, v7

    move v15, v14

    move/from16 v0, v24

    move-object/from16 v24, v5

    move/from16 v5, v25

    move-object/from16 v25, v10

    goto :goto_1d

    :cond_2c
    move-object/from16 v28, p9

    move-object/from16 v20, v0

    goto :goto_1c

    .line 8
    :goto_1d
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v3, -0x1

    const-string v7, "androidx.compose.material3.SuggestionChip (Chip.kt:746)"

    const v10, -0xf08ecef

    invoke-static {v10, v5, v3, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 9
    :cond_2d
    sget-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v3

    invoke-static {v3, v13, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    .line 10
    invoke-virtual {v9, v15}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3(Z)J

    move-result-wide v18

    .line 11
    sget-object v3, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/SuggestionChipDefaults;->getHeight-D9Ej5fM()F

    move-result v26

    .line 12
    sget-object v27, Landroidx/compose/material3/ChipKt;->d:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v3, v5, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/2addr v0, v3

    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    shr-int/lit8 v3, v5, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    shl-int/lit8 v3, v5, 0x6

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    shl-int/lit8 v3, v5, 0x9

    const/high16 v4, 0xe000000

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int v30, v0, v3

    shr-int/lit8 v0, v5, 0x15

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0xd80

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    shr-int/lit8 v3, v5, 0xf

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int v31, v0, v3

    const/16 v21, 0x0

    move-object/from16 v14, p0

    move-object/from16 v16, v6

    move-object/from16 v23, v9

    move-object/from16 v29, v13

    move-object v13, v8

    .line 13
    invoke-static/range {v13 .. v31}, Landroidx/compose/material3/ChipKt;->v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    move-object v3, v8

    move v4, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v28

    goto :goto_1e

    :cond_2f
    move-object v13, v3

    .line 14
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v3, v8

    move v4, v10

    move-object v6, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    .line 15
    :goto_1e
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_30

    new-instance v0, Landroidx/compose/material3/p3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/p3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_30
    return-void
.end method

.method public static final synthetic SuggestionChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with SuggestionChip that take a BorderStroke instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "SuggestionChip(onClick, label, modifier, enabled, icon, shape, colors, elevation, border, interactionSource"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v11, p11

    move/from16 v12, p12

    const v0, 0x101ee565

    .line 16
    const-string v1, "androidx.compose.material3.ChipKt"

    const-string v2, "SuggestionChip"

    move-object/from16 v3, p10

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v11, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v11

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v5, v11

    :goto_2
    and-int/lit8 v6, v12, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_4
    move-object/from16 v6, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x20

    goto :goto_3

    :cond_6
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :goto_4
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_7
    move-object/from16 v8, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x100

    goto :goto_5

    :cond_9
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v5, v9

    :goto_6
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_a
    move/from16 v10, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_a

    move/from16 v10, p3

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x800

    goto :goto_7

    :cond_c
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v5, v13

    :goto_8
    and-int/lit8 v13, v12, 0x10

    if-eqz v13, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    move-object/from16 v14, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_d

    move-object/from16 v14, p4

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/16 v15, 0x4000

    goto :goto_9

    :cond_f
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v5, v15

    :goto_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_12

    and-int/lit8 v15, v12, 0x20

    if-nez v15, :cond_10

    move-object/from16 v15, p5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_10
    move-object/from16 v15, p5

    :cond_11
    const/high16 v16, 0x10000

    :goto_b
    or-int v5, v5, v16

    goto :goto_c

    :cond_12
    move-object/from16 v15, p5

    :goto_c
    const/high16 v16, 0x180000

    and-int v16, v11, v16

    if-nez v16, :cond_14

    and-int/lit8 v16, v12, 0x40

    move-object/from16 v0, p6

    if-nez v16, :cond_13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x80000

    :goto_d
    or-int v5, v5, v16

    goto :goto_e

    :cond_14
    move-object/from16 v0, p6

    :goto_e
    const/high16 v24, 0xc00000

    and-int v16, v11, v24

    if-nez v16, :cond_17

    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_f
    or-int v5, v5, v16

    goto :goto_10

    :cond_17
    move-object/from16 v0, p7

    :goto_10
    const/high16 v16, 0x6000000

    and-int v16, v11, v16

    if-nez v16, :cond_1a

    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_11

    :cond_18
    move-object/from16 v0, p8

    :cond_19
    const/high16 v16, 0x2000000

    :goto_11
    or-int v5, v5, v16

    goto :goto_12

    :cond_1a
    move-object/from16 v0, p8

    :goto_12
    and-int/lit16 v14, v12, 0x200

    const/high16 v16, 0x30000000

    if-eqz v14, :cond_1c

    or-int v5, v5, v16

    :cond_1b
    move/from16 v16, v14

    move-object/from16 v14, p9

    goto :goto_14

    :cond_1c
    and-int v16, v11, v16

    if-nez v16, :cond_1b

    move/from16 v16, v14

    move-object/from16 v14, p9

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    const/high16 v17, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v17, 0x10000000

    :goto_13
    or-int v5, v5, v17

    :goto_14
    const v17, 0x12492493

    and-int v0, v5, v17

    const v4, 0x12492492

    const/16 v17, 0x1

    if-eq v0, v4, :cond_1e

    move/from16 v0, v17

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    and-int/lit8 v4, v5, 0x1

    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x1

    const v18, -0x70001

    const/16 v25, 0x0

    const p10, -0x380001

    const/4 v4, 0x6

    if-eqz v0, :cond_24

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_16

    .line 17
    :cond_1f
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_20

    and-int v5, v5, v18

    :cond_20
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_21

    and-int v5, v5, p10

    :cond_21
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_22

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_22
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_23

    const v0, -0xe000001

    and-int/2addr v5, v0

    :cond_23
    move-object/from16 v20, p4

    move-object/from16 v9, p6

    move-object/from16 v0, p8

    move-object v13, v8

    move-object/from16 v28, v14

    move-object/from16 v22, v15

    move-object v14, v3

    move v15, v10

    move/from16 v3, v24

    move-object/from16 v24, p7

    goto/16 :goto_1d

    :cond_24
    :goto_16
    if-eqz v7, :cond_25

    .line 18
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v0

    :cond_25
    if-eqz v9, :cond_26

    move/from16 v10, v17

    :cond_26
    if-eqz v13, :cond_27

    move-object/from16 v0, v25

    goto :goto_17

    :cond_27
    move-object/from16 v0, p4

    :goto_17
    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_28

    .line 19
    sget-object v7, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v7, v3, v4}, Landroidx/compose/material3/SuggestionChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    and-int v5, v5, v18

    goto :goto_18

    :cond_28
    move-object v7, v15

    :goto_18
    and-int/lit8 v9, v12, 0x40

    if-eqz v9, :cond_29

    .line 20
    sget-object v9, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v9, v3, v4}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ChipColors;

    move-result-object v9

    and-int v5, v5, p10

    goto :goto_19

    :cond_29
    move-object/from16 v9, p6

    :goto_19
    and-int/lit16 v13, v12, 0x80

    if-eqz v13, :cond_2a

    .line 21
    sget-object v13, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    const/high16 v21, 0x180000

    const/16 v22, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    move-object/from16 v20, v3

    move/from16 v3, v32

    invoke-virtual/range {v13 .. v22}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipElevation;

    move-result-object v13

    move-object/from16 v19, v20

    const v14, -0x1c00001

    and-int/2addr v5, v14

    move/from16 v22, v5

    move-object v5, v13

    goto :goto_1a

    :cond_2a
    move-object/from16 v19, v3

    move/from16 v3, v16

    move/from16 v22, v5

    move-object/from16 v5, p7

    :goto_1a
    and-int/lit16 v13, v12, 0x100

    if-eqz v13, :cond_2b

    .line 22
    sget-object v13, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    const/16 v20, 0xc00

    const/16 v21, 0x7

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v21}, Landroidx/compose/material3/SuggestionChipDefaults;->suggestionChipBorder-d_3_b6Q(JJFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipBorder;

    move-result-object v13

    move-object/from16 v14, v19

    const v15, -0xe000001

    and-int v15, v22, v15

    move/from16 v22, v15

    goto :goto_1b

    :cond_2b
    move-object/from16 v14, v19

    move-object/from16 v13, p8

    :goto_1b
    if-eqz v3, :cond_2d

    .line 23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 24
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v3, v15, :cond_2c

    .line 25
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    .line 26
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_2c
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v20, v0

    move-object/from16 v28, v3

    :goto_1c
    move v15, v10

    move-object v0, v13

    move/from16 v3, v24

    move-object/from16 v24, v5

    move-object v13, v8

    move/from16 v5, v22

    move-object/from16 v22, v7

    goto :goto_1d

    :cond_2d
    move-object/from16 v28, p9

    move-object/from16 v20, v0

    goto :goto_1c

    .line 28
    :goto_1d
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2e

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material3.SuggestionChip (Chip.kt:828)"

    const v10, 0x101ee565

    invoke-static {v10, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    :cond_2e
    sget-object v7, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-virtual {v7}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v7

    invoke-static {v7, v14, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    .line 30
    invoke-virtual {v9, v15}, Landroidx/compose/material3/ChipColors;->labelColor-vNxB06k$material3(Z)J

    move-result-wide v18

    if-nez v0, :cond_2f

    const v4, -0x4829279

    .line 31
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, v25

    goto :goto_1e

    :cond_2f
    const v4, -0x7c043646

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v7, v5, 0x15

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v4, v7

    invoke-virtual {v0, v15, v14, v4}, Landroidx/compose/material3/ChipBorder;->borderStroke$material3(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1e
    if-eqz v4, :cond_30

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Landroidx/compose/foundation/BorderStroke;

    .line 32
    :cond_30
    sget-object v4, Landroidx/compose/material3/SuggestionChipDefaults;->INSTANCE:Landroidx/compose/material3/SuggestionChipDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/SuggestionChipDefaults;->getHeight-D9Ej5fM()F

    move-result v26

    .line 33
    sget-object v27, Landroidx/compose/material3/ChipKt;->d:Landroidx/compose/foundation/layout/PaddingValues;

    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v5, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v7, v4, 0x1c00

    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x9

    const/high16 v7, 0xe000000

    and-int/2addr v7, v4

    or-int/2addr v3, v7

    const/high16 v7, 0x70000000

    and-int/2addr v4, v7

    or-int v30, v3, v4

    shr-int/lit8 v3, v5, 0x15

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xd80

    shr-int/lit8 v4, v5, 0xf

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v31, v3, v4

    const/16 v21, 0x0

    move-object/from16 v16, v6

    move-object/from16 v23, v9

    move-object/from16 v29, v14

    move-object/from16 v14, p0

    .line 34
    invoke-static/range {v13 .. v31}, Landroidx/compose/material3/ChipKt;->v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    move-object v9, v0

    move-object v3, v13

    move v4, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v10, v28

    goto :goto_1f

    :cond_32
    move-object v14, v3

    .line 35
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v3, v8

    move v4, v10

    move-object v6, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    .line 36
    :goto_1f
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_33

    new-instance v0, Landroidx/compose/material3/v3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/v3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_33
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/ChipKt;->E(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AnimatingChipContent-fe0OD_I(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/ChipKt;->r(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ChipContent-fe0OD_I(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/ChipKt;->w(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getHorizontalElementsPadding$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ChipKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$leadingContent-XO-JAsU(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/ChipKt;->N(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$rememberRetainedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ChipKt;->O(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$trailingContent-RPmYEkk(Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/ChipKt;->P(Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/ChipKt;->x(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/ChipKt;->L(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p19}, Landroidx/compose/material3/ChipKt;->J(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/ChipKt;->s(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ChipKt;->I(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/ChipKt;->K(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getDefaultSuggestionChipColors(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ChipColors;
    .locals 25
    .param p0    # Landroidx/compose/material3/ColorScheme;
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

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getDefaultSuggestionChipColorsCached$material3()Landroidx/compose/material3/ChipColors;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/material3/ChipColors;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sget-object v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    .line 18
    .line 19
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v0, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static {v0, v8}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    move-object v11, v5

    .line 36
    move-wide v5, v6

    .line 37
    move-wide v7, v8

    .line 38
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    move-object v13, v11

    .line 43
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    invoke-virtual {v13}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getDisabledLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    invoke-static {v0, v14}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    invoke-virtual {v13}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getDisabledLabelTextOpacity()F

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    const/16 v21, 0xe

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    invoke-virtual {v13}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v17

    .line 83
    invoke-virtual {v13}, Landroidx/compose/material3/tokens/SuggestionChipTokens;->getDisabledLeadingIconOpacity()F

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    const/16 v23, 0xe

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 100
    .line 101
    .line 102
    move-result-wide v19

    .line 103
    move-wide v13, v14

    .line 104
    move-wide/from16 v15, v17

    .line 105
    .line 106
    move-wide/from16 v17, v19

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    invoke-direct/range {v2 .. v19}, Landroidx/compose/material3/ChipColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroidx/compose/material3/ColorScheme;->setDefaultSuggestionChipColorsCached$material3(Landroidx/compose/material3/ChipColors;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_1
    return-object v1
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/ChipKt;->A(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/ChipKt;->t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/ChipKt;->C(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/ChipKt;->D(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/ChipKt;->F(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p19}, Landroidx/compose/material3/ChipKt;->z(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/ChipKt;->B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/ChipKt;->G(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ChipKt;->y(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/ChipKt;->u(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][_][_]]"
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
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "J",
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
            ">;JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, -0x7b6d352a

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.ChipKt"

    .line 9
    .line 10
    const-string v3, "AnimatingChipContent-fe0OD_I"

    .line 11
    .line 12
    move-object/from16 v4, p13

    .line 13
    .line 14
    invoke-static {v4, v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v14, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    move-object/from16 v5, p0

    .line 23
    .line 24
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v7, 0x2

    .line 33
    :goto_1
    or-int/2addr v7, v14

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v5, p0

    .line 36
    .line 37
    move v7, v14

    .line 38
    :goto_2
    and-int/lit8 v8, v14, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_4

    .line 41
    .line 42
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v7, v8

    .line 54
    :cond_4
    and-int/lit16 v8, v14, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_6

    .line 57
    .line 58
    move-wide/from16 v8, p2

    .line 59
    .line 60
    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_5

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v10, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v7, v10

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    move-wide/from16 v8, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v10, v14, 0xc00

    .line 76
    .line 77
    if-nez v10, :cond_8

    .line 78
    .line 79
    move-object/from16 v10, p4

    .line 80
    .line 81
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_7

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v7, v11

    .line 93
    goto :goto_7

    .line 94
    :cond_8
    move-object/from16 v10, p4

    .line 95
    .line 96
    :goto_7
    and-int/lit16 v11, v14, 0x6000

    .line 97
    .line 98
    if-nez v11, :cond_a

    .line 99
    .line 100
    move-object/from16 v11, p5

    .line 101
    .line 102
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_9

    .line 107
    .line 108
    const/16 v12, 0x4000

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_9
    const/16 v12, 0x2000

    .line 112
    .line 113
    :goto_8
    or-int/2addr v7, v12

    .line 114
    goto :goto_9

    .line 115
    :cond_a
    move-object/from16 v11, p5

    .line 116
    .line 117
    :goto_9
    const/high16 v12, 0x30000

    .line 118
    .line 119
    and-int/2addr v12, v14

    .line 120
    if-nez v12, :cond_c

    .line 121
    .line 122
    move-object/from16 v12, p6

    .line 123
    .line 124
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_b

    .line 129
    .line 130
    const/high16 v13, 0x20000

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_b
    const/high16 v13, 0x10000

    .line 134
    .line 135
    :goto_a
    or-int/2addr v7, v13

    .line 136
    goto :goto_b

    .line 137
    :cond_c
    move-object/from16 v12, p6

    .line 138
    .line 139
    :goto_b
    const/high16 v13, 0x180000

    .line 140
    .line 141
    and-int/2addr v13, v14

    .line 142
    if-nez v13, :cond_e

    .line 143
    .line 144
    move v13, v7

    .line 145
    move-wide/from16 v6, p7

    .line 146
    .line 147
    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_d

    .line 152
    .line 153
    const/high16 v15, 0x100000

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_d
    const/high16 v15, 0x80000

    .line 157
    .line 158
    :goto_c
    or-int/2addr v13, v15

    .line 159
    goto :goto_d

    .line 160
    :cond_e
    move v13, v7

    .line 161
    move-wide/from16 v6, p7

    .line 162
    .line 163
    :goto_d
    const/high16 v15, 0xc00000

    .line 164
    .line 165
    and-int/2addr v15, v14

    .line 166
    move-object/from16 v26, v1

    .line 167
    .line 168
    move-wide/from16 v0, p9

    .line 169
    .line 170
    if-nez v15, :cond_10

    .line 171
    .line 172
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_f

    .line 177
    .line 178
    const/high16 v16, 0x800000

    .line 179
    .line 180
    goto :goto_e

    .line 181
    :cond_f
    const/high16 v16, 0x400000

    .line 182
    .line 183
    :goto_e
    or-int v13, v13, v16

    .line 184
    .line 185
    :cond_10
    const/high16 v16, 0x6000000

    .line 186
    .line 187
    and-int v16, v14, v16

    .line 188
    .line 189
    move/from16 v15, p11

    .line 190
    .line 191
    if-nez v16, :cond_12

    .line 192
    .line 193
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_11

    .line 198
    .line 199
    const/high16 v17, 0x4000000

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_11
    const/high16 v17, 0x2000000

    .line 203
    .line 204
    :goto_f
    or-int v13, v13, v17

    .line 205
    .line 206
    :cond_12
    const/high16 v17, 0x30000000

    .line 207
    .line 208
    and-int v17, v14, v17

    .line 209
    .line 210
    move-object/from16 v0, p12

    .line 211
    .line 212
    if-nez v17, :cond_14

    .line 213
    .line 214
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_13

    .line 219
    .line 220
    const/high16 v1, 0x20000000

    .line 221
    .line 222
    goto :goto_10

    .line 223
    :cond_13
    const/high16 v1, 0x10000000

    .line 224
    .line 225
    :goto_10
    or-int/2addr v13, v1

    .line 226
    :cond_14
    const v1, 0x12492493

    .line 227
    .line 228
    .line 229
    and-int/2addr v1, v13

    .line 230
    const v0, 0x12492492

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    if-eq v1, v0, :cond_15

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    goto :goto_11

    .line 239
    :cond_15
    move/from16 v0, v17

    .line 240
    .line 241
    :goto_11
    and-int/lit8 v1, v13, 0x1

    .line 242
    .line 243
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_18

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_16

    .line 254
    .line 255
    const/4 v0, -0x1

    .line 256
    const-string v1, "androidx.compose.material3.AnimatingChipContent (Chip.kt:2114)"

    .line 257
    .line 258
    const v5, -0x7b6d352a

    .line 259
    .line 260
    .line 261
    const/16 v27, 0x1

    .line 262
    .line 263
    invoke-static {v5, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_12

    .line 267
    :cond_16
    const/16 v27, 0x1

    .line 268
    .line 269
    :goto_12
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v5, 0x2

    .line 290
    new-array v5, v5, [Landroidx/compose/runtime/ProvidedValue;

    .line 291
    .line 292
    aput-object v0, v5, v17

    .line 293
    .line 294
    aput-object v1, v5, v27

    .line 295
    .line 296
    new-instance v15, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;

    .line 297
    .line 298
    move-object/from16 v23, p0

    .line 299
    .line 300
    move-wide/from16 v24, p9

    .line 301
    .line 302
    move/from16 v16, p11

    .line 303
    .line 304
    move-object/from16 v17, p12

    .line 305
    .line 306
    move-wide/from16 v21, v6

    .line 307
    .line 308
    move-object/from16 v19, v10

    .line 309
    .line 310
    move-object/from16 v18, v11

    .line 311
    .line 312
    move-object/from16 v20, v12

    .line 313
    .line 314
    invoke-direct/range {v15 .. v25}, Landroidx/compose/material3/ChipKt$AnimatingChipContent$1;-><init>(FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function2;J)V

    .line 315
    .line 316
    .line 317
    const/16 v0, 0x36

    .line 318
    .line 319
    const v1, -0x27d471ea

    .line 320
    .line 321
    .line 322
    move/from16 v6, v27

    .line 323
    .line 324
    invoke-static {v1, v6, v15, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 329
    .line 330
    or-int/lit8 v1, v1, 0x30

    .line 331
    .line 332
    invoke-static {v5, v0, v4, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_17

    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 342
    .line 343
    .line 344
    :cond_17
    move-object/from16 v0, v26

    .line 345
    .line 346
    goto :goto_13

    .line 347
    :cond_18
    move-object/from16 v0, v26

    .line 348
    .line 349
    invoke-static {v4, v0, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_13
    invoke-static {v4, v0, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    if-eqz v15, :cond_19

    .line 357
    .line 358
    new-instance v0, Landroidx/compose/material3/t3;

    .line 359
    .line 360
    move-object/from16 v1, p0

    .line 361
    .line 362
    move-object/from16 v5, p4

    .line 363
    .line 364
    move-object/from16 v6, p5

    .line 365
    .line 366
    move-object/from16 v7, p6

    .line 367
    .line 368
    move-wide/from16 v10, p9

    .line 369
    .line 370
    move/from16 v12, p11

    .line 371
    .line 372
    move-object/from16 v13, p12

    .line 373
    .line 374
    move-wide v3, v8

    .line 375
    move-wide/from16 v8, p7

    .line 376
    .line 377
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/t3;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    :cond_19
    return-void
.end method

.method private static final s(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/ChipKt;->r(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/ChipKt;->AssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final u(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/ChipKt;->AssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/material3/ChipBorder;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "J",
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
            "Landroidx/compose/material3/ChipColors;",
            "Landroidx/compose/material3/ChipElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v9, p10

    move-object/from16 v0, p11

    move-object/from16 v13, p15

    move/from16 v14, p17

    move/from16 v15, p18

    const v2, 0x3531f1d6

    .line 1
    const-string v4, "androidx.compose.material3.ChipKt"

    const-string v5, "Chip-nkUnTEs"

    move-object/from16 v6, p16

    invoke-static {v6, v2, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v14, 0x6

    if-nez v7, :cond_2

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v14

    goto :goto_2

    :cond_2
    move v7, v14

    :goto_2
    and-int/lit8 v11, v14, 0x30

    const/16 v16, 0x20

    if-nez v11, :cond_4

    move-object/from16 v11, p1

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    move/from16 v17, v16

    goto :goto_3

    :cond_3
    const/16 v17, 0x10

    :goto_3
    or-int v7, v7, v17

    goto :goto_4

    :cond_4
    move-object/from16 v11, p1

    :goto_4
    and-int/lit16 v8, v14, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v8, :cond_6

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    move/from16 v8, v18

    goto :goto_5

    :cond_5
    move/from16 v8, v17

    :goto_5
    or-int/2addr v7, v8

    :cond_6
    and-int/lit16 v8, v14, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v21, v20

    goto :goto_6

    :cond_7
    move/from16 v21, v19

    :goto_6
    or-int v7, v7, v21

    goto :goto_7

    :cond_8
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v10, v14, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    move/from16 v24, v23

    goto :goto_8

    :cond_9
    move/from16 v24, v22

    :goto_8
    or-int v7, v7, v24

    goto :goto_9

    :cond_a
    move-object/from16 v10, p4

    :goto_9
    const/high16 v24, 0x30000

    and-int v24, v14, v24

    move-wide/from16 v2, p5

    if-nez v24, :cond_c

    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v25

    if-eqz v25, :cond_b

    const/high16 v25, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v25, 0x10000

    :goto_a
    or-int v7, v7, v25

    :cond_c
    const/high16 v25, 0x180000

    and-int v25, v14, v25

    move-object/from16 v12, p7

    if-nez v25, :cond_e

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    const/high16 v26, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v26, 0x80000

    :goto_b
    or-int v7, v7, v26

    :cond_e
    const/high16 v26, 0xc00000

    and-int v26, v14, v26

    move-object/from16 v2, p8

    if-nez v26, :cond_10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/high16 v3, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v3, 0x400000

    :goto_c
    or-int/2addr v7, v3

    :cond_10
    const/high16 v3, 0x6000000

    and-int/2addr v3, v14

    if-nez v3, :cond_12

    move-object/from16 v3, p9

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    const/high16 v26, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v26, 0x2000000

    :goto_d
    or-int v7, v7, v26

    goto :goto_e

    :cond_12
    move-object/from16 v3, p9

    :goto_e
    const/high16 v26, 0x30000000

    and-int v26, v14, v26

    if-nez v26, :cond_14

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x20000000

    goto :goto_f

    :cond_13
    const/high16 v26, 0x10000000

    :goto_f
    or-int v7, v7, v26

    :cond_14
    and-int/lit8 v26, v15, 0x6

    if-nez v26, :cond_16

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_15

    const/16 v21, 0x4

    goto :goto_10

    :cond_15
    const/16 v21, 0x2

    :goto_10
    or-int v21, v15, v21

    goto :goto_11

    :cond_16
    move/from16 v21, v15

    :goto_11
    and-int/lit8 v26, v15, 0x30

    move-object/from16 v14, p12

    if-nez v26, :cond_18

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_17

    goto :goto_12

    :cond_17
    const/16 v16, 0x10

    :goto_12
    or-int v21, v21, v16

    :cond_18
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1a

    move/from16 v2, p13

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_19

    move/from16 v17, v18

    :cond_19
    or-int v21, v21, v17

    goto :goto_13

    :cond_1a
    move/from16 v2, p13

    :goto_13
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_1c

    move-object/from16 v2, p14

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    move/from16 v19, v20

    :cond_1b
    or-int v21, v21, v19

    goto :goto_14

    :cond_1c
    move-object/from16 v2, p14

    :goto_14
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_1e

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move/from16 v22, v23

    :cond_1d
    or-int v21, v21, v22

    :cond_1e
    move/from16 v2, v21

    const v16, 0x12492493

    and-int v3, v7, v16

    move-object/from16 v16, v4

    const v4, 0x12492492

    move-object/from16 v17, v5

    const/4 v5, 0x1

    if-ne v3, v4, :cond_20

    and-int/lit16 v3, v2, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_1f

    goto :goto_15

    :cond_1f
    const/4 v3, 0x0

    goto :goto_16

    :cond_20
    :goto_15
    move v3, v5

    :goto_16
    and-int/lit8 v4, v7, 0x1

    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "androidx.compose.material3.Chip (Chip.kt:1957)"

    const v4, 0x3531f1d6

    invoke-static {v4, v7, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    if-nez v13, :cond_23

    const v3, 0x5f265045

    .line 2
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_22

    .line 5
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    .line 6
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_22
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v13, v3

    goto :goto_17

    :cond_23
    const v3, -0x4f82e72e

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 8
    :goto_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 9
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_24

    .line 10
    new-instance v3, Landroidx/compose/material3/l3;

    invoke-direct {v3}, Landroidx/compose/material3/l3;-><init>()V

    .line 11
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v5, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    move/from16 v3, p2

    .line 13
    invoke-virtual {v9, v3}, Landroidx/compose/material3/ChipColors;->containerColor-vNxB06k$material3(Z)J

    move-result-wide v20

    if-nez v0, :cond_25

    const v2, 0x5f2a8220

    .line 14
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_19

    :cond_25
    const v2, -0x4f82c1ff

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v4, v18, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v2, v4

    invoke-virtual {v0, v3, v13, v6, v2}, Landroidx/compose/material3/ChipElevation;->shadowElevation$material3(ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    goto :goto_18

    :goto_19
    if-eqz v4, :cond_26

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v2

    :goto_1a
    move/from16 v22, v2

    goto :goto_1b

    :cond_26
    const/4 v2, 0x0

    int-to-float v2, v2

    .line 15
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    goto :goto_1a

    .line 16
    :goto_1b
    new-instance v2, Landroidx/compose/material3/ChipKt$Chip$2;

    move/from16 v11, p13

    move v1, v5

    move-object v15, v6

    move v0, v7

    move-object v4, v10

    move-object v7, v12

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-wide/from16 v5, p5

    move-object/from16 v12, p14

    move v10, v3

    move-object v3, v8

    move-object/from16 v8, p8

    invoke-direct/range {v2 .. v12}, Landroidx/compose/material3/ChipKt$Chip$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ChipColors;ZFLandroidx/compose/foundation/layout/PaddingValues;)V

    const/16 v3, 0x36

    const v4, -0x43a1515

    invoke-static {v4, v1, v2, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v18, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int v16, v0, v2

    const/16 v17, 0x6

    const/16 v18, 0x60

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move-object/from16 v5, p9

    move-object v12, v14

    move-object/from16 v3, v19

    move-wide/from16 v6, v20

    move/from16 v11, v22

    move-object v14, v1

    .line 17
    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    move-object/from16 v0, v27

    move-object/from16 v1, v28

    goto :goto_1c

    :cond_28
    move-object v15, v6

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    .line 18
    invoke-static {v15, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_1c
    invoke-static {v15, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/m3;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material3/m3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method

.method private static final w(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][_][_][_]]"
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
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "J",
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
            ">;JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, 0x41e69678

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.ChipKt"

    .line 9
    .line 10
    const-string v3, "ChipContent-fe0OD_I"

    .line 11
    .line 12
    move-object/from16 v4, p13

    .line 13
    .line 14
    invoke-static {v4, v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v14, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    move-object/from16 v5, p0

    .line 23
    .line 24
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v7, 0x2

    .line 33
    :goto_1
    or-int/2addr v7, v14

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v5, p0

    .line 36
    .line 37
    move v7, v14

    .line 38
    :goto_2
    and-int/lit8 v8, v14, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_4

    .line 41
    .line 42
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v7, v8

    .line 54
    :cond_4
    and-int/lit16 v8, v14, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_6

    .line 57
    .line 58
    move-wide/from16 v8, p2

    .line 59
    .line 60
    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_5

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v10, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v7, v10

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    move-wide/from16 v8, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v10, v14, 0xc00

    .line 76
    .line 77
    if-nez v10, :cond_8

    .line 78
    .line 79
    move-object/from16 v10, p4

    .line 80
    .line 81
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_7

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v7, v11

    .line 93
    goto :goto_7

    .line 94
    :cond_8
    move-object/from16 v10, p4

    .line 95
    .line 96
    :goto_7
    and-int/lit16 v11, v14, 0x6000

    .line 97
    .line 98
    if-nez v11, :cond_a

    .line 99
    .line 100
    move-object/from16 v11, p5

    .line 101
    .line 102
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_9

    .line 107
    .line 108
    const/16 v12, 0x4000

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_9
    const/16 v12, 0x2000

    .line 112
    .line 113
    :goto_8
    or-int/2addr v7, v12

    .line 114
    goto :goto_9

    .line 115
    :cond_a
    move-object/from16 v11, p5

    .line 116
    .line 117
    :goto_9
    const/high16 v12, 0x30000

    .line 118
    .line 119
    and-int/2addr v12, v14

    .line 120
    if-nez v12, :cond_c

    .line 121
    .line 122
    move-object/from16 v12, p6

    .line 123
    .line 124
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_b

    .line 129
    .line 130
    const/high16 v13, 0x20000

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_b
    const/high16 v13, 0x10000

    .line 134
    .line 135
    :goto_a
    or-int/2addr v7, v13

    .line 136
    goto :goto_b

    .line 137
    :cond_c
    move-object/from16 v12, p6

    .line 138
    .line 139
    :goto_b
    const/high16 v13, 0x180000

    .line 140
    .line 141
    and-int/2addr v13, v14

    .line 142
    if-nez v13, :cond_e

    .line 143
    .line 144
    move v13, v7

    .line 145
    move-wide/from16 v6, p7

    .line 146
    .line 147
    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_d

    .line 152
    .line 153
    const/high16 v15, 0x100000

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_d
    const/high16 v15, 0x80000

    .line 157
    .line 158
    :goto_c
    or-int/2addr v13, v15

    .line 159
    goto :goto_d

    .line 160
    :cond_e
    move v13, v7

    .line 161
    move-wide/from16 v6, p7

    .line 162
    .line 163
    :goto_d
    const/high16 v15, 0xc00000

    .line 164
    .line 165
    and-int/2addr v15, v14

    .line 166
    move-object/from16 v26, v1

    .line 167
    .line 168
    move-wide/from16 v0, p9

    .line 169
    .line 170
    if-nez v15, :cond_10

    .line 171
    .line 172
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_f

    .line 177
    .line 178
    const/high16 v16, 0x800000

    .line 179
    .line 180
    goto :goto_e

    .line 181
    :cond_f
    const/high16 v16, 0x400000

    .line 182
    .line 183
    :goto_e
    or-int v13, v13, v16

    .line 184
    .line 185
    :cond_10
    const/high16 v16, 0x6000000

    .line 186
    .line 187
    and-int v16, v14, v16

    .line 188
    .line 189
    move/from16 v15, p11

    .line 190
    .line 191
    if-nez v16, :cond_12

    .line 192
    .line 193
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_11

    .line 198
    .line 199
    const/high16 v17, 0x4000000

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_11
    const/high16 v17, 0x2000000

    .line 203
    .line 204
    :goto_f
    or-int v13, v13, v17

    .line 205
    .line 206
    :cond_12
    const/high16 v17, 0x30000000

    .line 207
    .line 208
    and-int v17, v14, v17

    .line 209
    .line 210
    move-object/from16 v0, p12

    .line 211
    .line 212
    if-nez v17, :cond_14

    .line 213
    .line 214
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_13

    .line 219
    .line 220
    const/high16 v1, 0x20000000

    .line 221
    .line 222
    goto :goto_10

    .line 223
    :cond_13
    const/high16 v1, 0x10000000

    .line 224
    .line 225
    :goto_10
    or-int/2addr v13, v1

    .line 226
    :cond_14
    const v1, 0x12492493

    .line 227
    .line 228
    .line 229
    and-int/2addr v1, v13

    .line 230
    const v0, 0x12492492

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    if-eq v1, v0, :cond_15

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    goto :goto_11

    .line 239
    :cond_15
    move/from16 v0, v17

    .line 240
    .line 241
    :goto_11
    and-int/lit8 v1, v13, 0x1

    .line 242
    .line 243
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_18

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_16

    .line 254
    .line 255
    const/4 v0, -0x1

    .line 256
    const-string v1, "androidx.compose.material3.ChipContent (Chip.kt:2052)"

    .line 257
    .line 258
    const v5, 0x41e69678

    .line 259
    .line 260
    .line 261
    const/16 v27, 0x1

    .line 262
    .line 263
    invoke-static {v5, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_12

    .line 267
    :cond_16
    const/16 v27, 0x1

    .line 268
    .line 269
    :goto_12
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v5, 0x2

    .line 290
    new-array v5, v5, [Landroidx/compose/runtime/ProvidedValue;

    .line 291
    .line 292
    aput-object v0, v5, v17

    .line 293
    .line 294
    aput-object v1, v5, v27

    .line 295
    .line 296
    new-instance v15, Landroidx/compose/material3/ChipKt$ChipContent$1;

    .line 297
    .line 298
    move-object/from16 v23, p0

    .line 299
    .line 300
    move-wide/from16 v24, p9

    .line 301
    .line 302
    move/from16 v16, p11

    .line 303
    .line 304
    move-object/from16 v17, p12

    .line 305
    .line 306
    move-wide/from16 v21, v6

    .line 307
    .line 308
    move-object/from16 v19, v10

    .line 309
    .line 310
    move-object/from16 v18, v11

    .line 311
    .line 312
    move-object/from16 v20, v12

    .line 313
    .line 314
    invoke-direct/range {v15 .. v25}, Landroidx/compose/material3/ChipKt$ChipContent$1;-><init>(FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function2;J)V

    .line 315
    .line 316
    .line 317
    const/16 v0, 0x36

    .line 318
    .line 319
    const v1, -0x7ef6d4c8

    .line 320
    .line 321
    .line 322
    move/from16 v6, v27

    .line 323
    .line 324
    invoke-static {v1, v6, v15, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 329
    .line 330
    or-int/lit8 v1, v1, 0x30

    .line 331
    .line 332
    invoke-static {v5, v0, v4, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_17

    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 342
    .line 343
    .line 344
    :cond_17
    move-object/from16 v0, v26

    .line 345
    .line 346
    goto :goto_13

    .line 347
    :cond_18
    move-object/from16 v0, v26

    .line 348
    .line 349
    invoke-static {v4, v0, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_13
    invoke-static {v4, v0, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    if-eqz v15, :cond_19

    .line 357
    .line 358
    new-instance v0, Landroidx/compose/material3/w3;

    .line 359
    .line 360
    move-object/from16 v1, p0

    .line 361
    .line 362
    move-object/from16 v5, p4

    .line 363
    .line 364
    move-object/from16 v6, p5

    .line 365
    .line 366
    move-object/from16 v7, p6

    .line 367
    .line 368
    move-wide/from16 v10, p9

    .line 369
    .line 370
    move/from16 v12, p11

    .line 371
    .line 372
    move-object/from16 v13, p12

    .line 373
    .line 374
    move-wide v3, v8

    .line 375
    move-wide/from16 v8, p7

    .line 376
    .line 377
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/w3;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    :cond_19
    return-void
.end method

.method private static final x(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/ChipKt;->w(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final y(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final z(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20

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

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p18

    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/ChipKt;->v(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
