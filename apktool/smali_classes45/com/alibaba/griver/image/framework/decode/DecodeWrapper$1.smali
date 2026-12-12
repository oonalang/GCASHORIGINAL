.class Lcom/alibaba/griver/image/framework/decode/DecodeWrapper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/framework/decode/DecodeWrapper;->decodeByImageDecoder(Ljava/io/File;I)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$sampleSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/image/framework/decode/DecodeWrapper$1;->val$sampleSize:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p2, p0, Lcom/alibaba/griver/image/framework/decode/DecodeWrapper$1;->val$sampleSize:I

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/alibaba/griver/image/framework/decode/a;->a(Landroid/graphics/ImageDecoder;I)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p1, p2}, Lcom/alibaba/griver/image/framework/decode/b;->a(Landroid/graphics/ImageDecoder;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
