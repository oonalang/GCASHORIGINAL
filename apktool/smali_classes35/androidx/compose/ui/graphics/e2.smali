.class public final synthetic Landroidx/compose/ui/graphics/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(DDDDDDD)Landroid/graphics/ColorSpace$Rgb$TransferParameters;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    move-wide v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    return-object v0
.end method
