.class public final synthetic Lcoil/decode/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcoil/decode/BitmapFactoryDecoder;


# direct methods
.method public synthetic constructor <init>(Lcoil/decode/BitmapFactoryDecoder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/c;->e:Lcoil/decode/BitmapFactoryDecoder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcoil/decode/c;->e:Lcoil/decode/BitmapFactoryDecoder;

    invoke-static {v0}, Lcoil/decode/BitmapFactoryDecoder;->a(Lcoil/decode/BitmapFactoryDecoder;)Lcoil/decode/DecodeResult;

    move-result-object v0

    return-object v0
.end method
