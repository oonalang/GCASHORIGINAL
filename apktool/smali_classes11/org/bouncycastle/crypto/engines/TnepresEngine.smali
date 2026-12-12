.class public final Lorg/bouncycastle/crypto/engines/TnepresEngine;
.super Lorg/bouncycastle/crypto/engines/SerpentEngineBase;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;-><init>()V

    return-void
.end method


# virtual methods
.method protected decryptBlock([BI[BI)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v2, v0, [I

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v3, 0x83

    aget v1, v1, v3

    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    move-result v3

    xor-int/2addr v1, v3

    const/4 v7, 0x3

    aput v1, v2, v7

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v3, 0x82

    aget v1, v1, v3

    add-int/lit8 v3, p2, 0x4

    invoke-static {p1, v3}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    move-result v3

    xor-int/2addr v1, v3

    const/4 v8, 0x2

    aput v1, v2, v8

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v3, 0x81

    aget v1, v1, v3

    add-int/lit8 v3, p2, 0x8

    invoke-static {p1, v3}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    move-result v3

    xor-int/2addr v1, v3

    const/4 v9, 0x1

    aput v1, v2, v9

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v3, 0x80

    aget v1, v1, v3

    const/16 v10, 0xc

    add-int/2addr p2, v10

    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    move-result p1

    xor-int v3, v1, p1

    const/4 p1, 0x0

    aput v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib7([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x7c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x7d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x7e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x7f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib6([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x78

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x79

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x7a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x7b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib5([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x74

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x75

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x76

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x77

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib4([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x70

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x71

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x72

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x73

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib3([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x6c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x6d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x6e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x6f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib2([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x68

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x69

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x6a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x6b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib1([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x64

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x65

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x66

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x67

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib0([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x60

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x61

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x62

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x63

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib7([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x5c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x5d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x5e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x5f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib6([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x58

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x59

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x5a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x5b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib5([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x54

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x55

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x56

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x57

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib4([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x50

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x51

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x52

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x53

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib3([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x4c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x4d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x4e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x4f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib2([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x48

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x49

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x4a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x4b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib1([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x44

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x45

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x46

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x47

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib0([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x40

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x41

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x42

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x43

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib7([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x3c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x3d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x3e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x3f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib6([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x38

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x39

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x3a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x3b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib5([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x34

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x35

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x36

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x37

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib4([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x30

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x31

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x32

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x33

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib3([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x2c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x2d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x2e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x2f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib2([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x28

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x29

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x2a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x2b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib1([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x24

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x25

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x26

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x27

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib0([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x20

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x21

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x22

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x23

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib7([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x1c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x1d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x1e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x1f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib6([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x18

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x19

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x1a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x1b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib5([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x14

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x15

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x16

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x17

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib4([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x10

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x11

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0x12

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0x13

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib3([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v4, v3, v10

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0xd

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0xe

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0xf

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib2([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x8

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, p1

    aget p2, v2, v9

    const/16 v4, 0x9

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, v8

    const/16 v4, 0xa

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v7

    const/16 v4, 0xb

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib1([IIIII)V

    aget p2, v2, p1

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v0, v3, v0

    xor-int/2addr p2, v0

    aput p2, v2, p1

    aget p2, v2, v9

    const/4 v0, 0x5

    aget v0, v3, v0

    xor-int/2addr p2, v0

    aput p2, v2, v9

    aget p2, v2, v8

    const/4 v0, 0x6

    aget v0, v3, v0

    xor-int/2addr p2, v0

    aput p2, v2, v8

    aget p2, v2, v7

    const/4 v0, 0x7

    aget v0, v3, v0

    xor-int/2addr p2, v0

    aput p2, v2, v7

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, p1

    aget v4, v2, v9

    aget v5, v2, v8

    aget v6, v2, v7

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib0([IIIII)V

    aget p2, v2, v7

    iget-object v0, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v0, v0, v7

    xor-int/2addr p2, v0

    invoke-static {p2, p3, p4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    aget p2, v2, v8

    iget-object v0, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v0, v0, v8

    xor-int/2addr p2, v0

    add-int/lit8 v0, p4, 0x4

    invoke-static {p2, p3, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    aget p2, v2, v9

    iget-object v0, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v0, v0, v9

    xor-int/2addr p2, v0

    add-int/lit8 v0, p4, 0x8

    invoke-static {p2, p3, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    aget p2, v2, p1

    iget-object v0, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget p1, v0, p1

    xor-int/2addr p1, p2

    add-int/2addr p4, v10

    invoke-static {p1, p3, p4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    return-void
.end method

.method protected encryptBlock([BI[BI)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v2, v0, [I

    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    move-result v1

    const/4 v7, 0x3

    aput v1, v2, v7

    add-int/lit8 v1, p2, 0x4

    invoke-static {p1, v1}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    move-result v1

    const/4 v8, 0x2

    aput v1, v2, v8

    add-int/lit8 v1, p2, 0x8

    invoke-static {p1, v1}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    move-result v1

    const/4 v9, 0x1

    aput v1, v2, v9

    const/16 v10, 0xc

    add-int/2addr p2, v10

    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    move-result p1

    const/4 p2, 0x0

    aput p1, v2, p2

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v3, v1, p2

    xor-int/2addr v3, p1

    aget p1, v1, v9

    aget v4, v2, v9

    xor-int/2addr v4, p1

    aget p1, v1, v8

    aget v5, v2, v8

    xor-int/2addr v5, p1

    aget p1, v1, v7

    aget v1, v2, v7

    xor-int v6, p1, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/4 v0, 0x5

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/4 v0, 0x6

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/4 v0, 0x7

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x8

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x9

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0xa

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0xb

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v0, p1, v10

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0xd

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0xe

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0xf

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x10

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x11

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x12

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x13

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x14

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x15

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x16

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x17

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x18

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x19

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x1a

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x1b

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x1c

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x1d

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x1e

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x1f

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x20

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x21

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x22

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x23

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x24

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x25

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x26

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x27

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x28

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x29

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x2a

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x2b

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x2c

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x2d

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x2e

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x2f

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x30

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x31

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x32

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x33

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x34

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x35

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x36

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x37

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x38

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x39

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x3a

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x3b

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x3c

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x3d

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x3e

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x3f

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x40

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x41

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x42

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x43

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x44

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x45

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x46

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x47

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x48

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x49

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x4a

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x4b

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x4c

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x4d

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x4e

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x4f

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x50

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x51

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x52

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x53

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x54

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x55

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x56

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x57

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x58

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x59

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x5a

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x5b

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x5c

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x5d

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x5e

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x5f

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x60

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x61

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x62

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x63

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x64

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x65

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x66

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x67

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x68

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x69

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x6a

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x6b

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x6c

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x6d

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x6e

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x6f

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x70

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x71

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x72

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x73

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x74

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x75

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x76

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x77

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x78

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x79

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x7a

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x7b

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x7c

    aget v0, p1, v0

    aget v3, v2, p2

    xor-int/2addr v3, v0

    const/16 v0, 0x7d

    aget v0, p1, v0

    aget v4, v2, v9

    xor-int/2addr v4, v0

    const/16 v0, 0x7e

    aget v0, p1, v0

    aget v5, v2, v8

    xor-int/2addr v5, v0

    const/16 v0, 0x7f

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int v6, p1, v0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x83

    aget p1, p1, v0

    aget v0, v2, v7

    xor-int/2addr p1, v0

    invoke-static {p1, p3, p4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x82

    aget p1, p1, v0

    aget v0, v2, v8

    xor-int/2addr p1, v0

    add-int/lit8 v0, p4, 0x4

    invoke-static {p1, p3, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x81

    aget p1, p1, v0

    aget v0, v2, v9

    xor-int/2addr p1, v0

    add-int/lit8 v0, p4, 0x8

    invoke-static {p1, p3, v0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    iget-object p1, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v0, 0x80

    aget p1, p1, v0

    aget p2, v2, p2

    xor-int/2addr p1, p2

    add-int/2addr p4, v10

    invoke-static {p1, p3, p4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    return-void
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Tnepres"

    return-object v0
.end method

.method protected makeWorkingKey([B)[I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    const/16 v1, 0x10

    new-array v2, v1, [I

    array-length v3, v0

    const/4 v4, 0x4

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-lez v3, :cond_1

    add-int/lit8 v7, v6, 0x1

    invoke-static {v0, v3}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    move-result v8

    aput v8, v2, v6

    add-int/lit8 v3, v3, -0x4

    move v6, v7

    goto :goto_1

    :cond_1
    if-nez v3, :cond_5

    add-int/lit8 v3, v6, 0x1

    invoke-static {v0, v5}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    move-result v0

    aput v0, v2, v6

    const/16 v0, 0x8

    const/4 v6, 0x1

    if-ge v3, v0, :cond_2

    aput v6, v2, v3

    :cond_2
    const/16 v3, 0x84

    new-array v7, v3, [I

    move v8, v0

    :goto_2
    const v9, -0x61c88647

    const/16 v10, 0xb

    if-ge v8, v1, :cond_3

    add-int/lit8 v11, v8, -0x8

    aget v12, v2, v11

    add-int/lit8 v13, v8, -0x5

    aget v13, v2, v13

    xor-int/2addr v12, v13

    add-int/lit8 v13, v8, -0x3

    aget v13, v2, v13

    xor-int/2addr v12, v13

    add-int/lit8 v13, v8, -0x1

    aget v13, v2, v13

    xor-int/2addr v12, v13

    xor-int/2addr v9, v12

    xor-int/2addr v9, v11

    invoke-static {v9, v10}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->rotateLeft(II)I

    move-result v9

    aput v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v2, v0, v7, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v0

    :goto_3
    if-ge v2, v3, :cond_4

    add-int/lit8 v8, v2, -0x8

    aget v8, v7, v8

    add-int/lit8 v11, v2, -0x5

    aget v11, v7, v11

    xor-int/2addr v8, v11

    add-int/lit8 v11, v2, -0x3

    aget v11, v7, v11

    xor-int/2addr v8, v11

    add-int/lit8 v11, v2, -0x1

    aget v11, v7, v11

    xor-int/2addr v8, v11

    xor-int/2addr v8, v9

    xor-int/2addr v8, v2

    invoke-static {v8, v10}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->rotateLeft(II)I

    move-result v8

    aput v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    new-array v12, v4, [I

    aget v13, v7, v5

    aget v14, v7, v6

    const/4 v2, 0x2

    aget v15, v7, v2

    const/4 v3, 0x3

    aget v16, v7, v3

    move-object/from16 v11, p0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    aget v8, v12, v5

    aput v8, v7, v5

    aget v8, v12, v6

    aput v8, v7, v6

    aget v8, v12, v2

    aput v8, v7, v2

    aget v8, v12, v3

    aput v8, v7, v3

    aget v13, v7, v4

    const/4 v8, 0x5

    aget v14, v7, v8

    const/4 v9, 0x6

    aget v15, v7, v9

    const/16 v17, 0x7

    aget v16, v7, v17

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    aget v11, v12, v5

    aput v11, v7, v4

    aget v4, v12, v6

    aput v4, v7, v8

    aget v4, v12, v2

    aput v4, v7, v9

    aget v4, v12, v3

    aput v4, v7, v17

    aget v13, v7, v0

    const/16 v4, 0x9

    aget v14, v7, v4

    const/16 v8, 0xa

    aget v15, v7, v8

    aget v16, v7, v10

    move-object/from16 v11, p0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    aget v9, v12, v5

    aput v9, v7, v0

    aget v0, v12, v6

    aput v0, v7, v4

    aget v0, v12, v2

    aput v0, v7, v8

    aget v0, v12, v3

    aput v0, v7, v10

    const/16 v0, 0xc

    aget v13, v7, v0

    const/16 v4, 0xd

    aget v14, v7, v4

    const/16 v8, 0xe

    aget v15, v7, v8

    const/16 v9, 0xf

    aget v16, v7, v9

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    aget v10, v12, v5

    aput v10, v7, v0

    aget v0, v12, v6

    aput v0, v7, v4

    aget v0, v12, v2

    aput v0, v7, v8

    aget v0, v12, v3

    aput v0, v7, v9

    aget v13, v7, v1

    const/16 v0, 0x11

    aget v14, v7, v0

    const/16 v4, 0x12

    aget v15, v7, v4

    const/16 v8, 0x13

    aget v16, v7, v8

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    aget v9, v12, v5

    aput v9, v7, v1

    aget v1, v12, v6

    aput v1, v7, v0

    aget v0, v12, v2

    aput v0, v7, v4

    aget v0, v12, v3

    aput v0, v7, v8

    const/16 v0, 0x14

    aget v13, v7, v0

    const/16 v1, 0x15

    aget v14, v7, v1

    const/16 v1, 0x16

    aget v15, v7, v1

    const/16 v1, 0x17

    aget v16, v7, v1

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x15

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x16

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x17

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x18

    aget v13, v7, v0

    const/16 v0, 0x19

    aget v14, v7, v0

    const/16 v0, 0x1a

    aget v15, v7, v0

    const/16 v0, 0x1b

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    const/16 v0, 0x18

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x19

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x1a

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x1b

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x1c

    aget v13, v7, v0

    const/16 v0, 0x1d

    aget v14, v7, v0

    const/16 v0, 0x1e

    aget v15, v7, v0

    const/16 v0, 0x1f

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    const/16 v0, 0x1c

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x1d

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x1e

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x1f

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x20

    aget v13, v7, v0

    const/16 v0, 0x21

    aget v14, v7, v0

    const/16 v0, 0x22

    aget v15, v7, v0

    const/16 v0, 0x23

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    const/16 v0, 0x20

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x21

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x22

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x23

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x24

    aget v13, v7, v0

    const/16 v0, 0x25

    aget v14, v7, v0

    const/16 v0, 0x26

    aget v15, v7, v0

    const/16 v0, 0x27

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    const/16 v0, 0x24

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x25

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x26

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x27

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x28

    aget v13, v7, v0

    const/16 v0, 0x29

    aget v14, v7, v0

    const/16 v0, 0x2a

    aget v15, v7, v0

    const/16 v0, 0x2b

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    const/16 v0, 0x28

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x29

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x2a

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x2b

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x2c

    aget v13, v7, v0

    const/16 v0, 0x2d

    aget v14, v7, v0

    const/16 v0, 0x2e

    aget v15, v7, v0

    const/16 v0, 0x2f

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    const/16 v0, 0x2c

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x2d

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x2e

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x2f

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x30

    aget v13, v7, v0

    const/16 v0, 0x31

    aget v14, v7, v0

    const/16 v0, 0x32

    aget v15, v7, v0

    const/16 v0, 0x33

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    const/16 v0, 0x30

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x31

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x32

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x33

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x34

    aget v13, v7, v0

    const/16 v0, 0x35

    aget v14, v7, v0

    const/16 v0, 0x36

    aget v15, v7, v0

    const/16 v0, 0x37

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    const/16 v0, 0x34

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x35

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x36

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x37

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x38

    aget v13, v7, v0

    const/16 v0, 0x39

    aget v14, v7, v0

    const/16 v0, 0x3a

    aget v15, v7, v0

    const/16 v0, 0x3b

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    const/16 v0, 0x38

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x39

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x3a

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x3b

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x3c

    aget v13, v7, v0

    const/16 v0, 0x3d

    aget v14, v7, v0

    const/16 v0, 0x3e

    aget v15, v7, v0

    const/16 v0, 0x3f

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    const/16 v0, 0x3c

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x3d

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x3e

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x3f

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x40

    aget v13, v7, v0

    const/16 v0, 0x41

    aget v14, v7, v0

    const/16 v0, 0x42

    aget v15, v7, v0

    const/16 v0, 0x43

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    const/16 v0, 0x40

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x41

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x42

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x43

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x44

    aget v13, v7, v0

    const/16 v0, 0x45

    aget v14, v7, v0

    const/16 v0, 0x46

    aget v15, v7, v0

    const/16 v0, 0x47

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    const/16 v0, 0x44

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x45

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x46

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x47

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x48

    aget v13, v7, v0

    const/16 v0, 0x49

    aget v14, v7, v0

    const/16 v0, 0x4a

    aget v15, v7, v0

    const/16 v0, 0x4b

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    const/16 v0, 0x48

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x49

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x4a

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x4b

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x4c

    aget v13, v7, v0

    const/16 v0, 0x4d

    aget v14, v7, v0

    const/16 v0, 0x4e

    aget v15, v7, v0

    const/16 v0, 0x4f

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    const/16 v0, 0x4c

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x4d

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x4e

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x4f

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x50

    aget v13, v7, v0

    const/16 v0, 0x51

    aget v14, v7, v0

    const/16 v0, 0x52

    aget v15, v7, v0

    const/16 v0, 0x53

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    const/16 v0, 0x50

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x51

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x52

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x53

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x54

    aget v13, v7, v0

    const/16 v0, 0x55

    aget v14, v7, v0

    const/16 v0, 0x56

    aget v15, v7, v0

    const/16 v0, 0x57

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    const/16 v0, 0x54

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x55

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x56

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x57

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x58

    aget v13, v7, v0

    const/16 v0, 0x59

    aget v14, v7, v0

    const/16 v0, 0x5a

    aget v15, v7, v0

    const/16 v0, 0x5b

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    const/16 v0, 0x58

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x59

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x5a

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x5b

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x5c

    aget v13, v7, v0

    const/16 v0, 0x5d

    aget v14, v7, v0

    const/16 v0, 0x5e

    aget v15, v7, v0

    const/16 v0, 0x5f

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    const/16 v0, 0x5c

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x5d

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x5e

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x5f

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x60

    aget v13, v7, v0

    const/16 v0, 0x61

    aget v14, v7, v0

    const/16 v0, 0x62

    aget v15, v7, v0

    const/16 v0, 0x63

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    const/16 v0, 0x60

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x61

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x62

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x63

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x64

    aget v13, v7, v0

    const/16 v0, 0x65

    aget v14, v7, v0

    const/16 v0, 0x66

    aget v15, v7, v0

    const/16 v0, 0x67

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    const/16 v0, 0x64

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x65

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x66

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x67

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x68

    aget v13, v7, v0

    const/16 v0, 0x69

    aget v14, v7, v0

    const/16 v0, 0x6a

    aget v15, v7, v0

    const/16 v0, 0x6b

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    const/16 v0, 0x68

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x69

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x6a

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x6b

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x6c

    aget v13, v7, v0

    const/16 v0, 0x6d

    aget v14, v7, v0

    const/16 v0, 0x6e

    aget v15, v7, v0

    const/16 v0, 0x6f

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    const/16 v0, 0x6c

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x6d

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x6e

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x6f

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x70

    aget v13, v7, v0

    const/16 v0, 0x71

    aget v14, v7, v0

    const/16 v0, 0x72

    aget v15, v7, v0

    const/16 v0, 0x73

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    const/16 v0, 0x70

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x71

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x72

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x73

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x74

    aget v13, v7, v0

    const/16 v0, 0x75

    aget v14, v7, v0

    const/16 v0, 0x76

    aget v15, v7, v0

    const/16 v0, 0x77

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    const/16 v0, 0x74

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x75

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x76

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x77

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x78

    aget v13, v7, v0

    const/16 v0, 0x79

    aget v14, v7, v0

    const/16 v0, 0x7a

    aget v15, v7, v0

    const/16 v0, 0x7b

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    const/16 v0, 0x78

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x79

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x7a

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x7b

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x7c

    aget v13, v7, v0

    const/16 v0, 0x7d

    aget v14, v7, v0

    const/16 v0, 0x7e

    aget v15, v7, v0

    const/16 v0, 0x7f

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    const/16 v0, 0x7c

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x7d

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x7e

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x7f

    aget v1, v12, v3

    aput v1, v7, v0

    const/16 v0, 0x80

    aget v13, v7, v0

    const/16 v0, 0x81

    aget v14, v7, v0

    const/16 v0, 0x82

    aget v15, v7, v0

    const/16 v0, 0x83

    aget v16, v7, v0

    invoke-virtual/range {v11 .. v16}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    const/16 v0, 0x80

    aget v1, v12, v5

    aput v1, v7, v0

    const/16 v0, 0x81

    aget v1, v12, v6

    aput v1, v7, v0

    const/16 v0, 0x82

    aget v1, v12, v2

    aput v1, v7, v0

    const/16 v0, 0x83

    aget v1, v12, v3

    aput v1, v7, v0

    return-object v7

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "key must be a multiple of 4 bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
