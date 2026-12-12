.class public Lorg/bouncycastle/util/Bytes;
.super Ljava/lang/Object;


# static fields
.field public static final BYTES:I = 0x1

.field public static final SIZE:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
