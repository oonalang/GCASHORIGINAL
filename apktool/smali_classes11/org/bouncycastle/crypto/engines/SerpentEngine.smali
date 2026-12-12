.class public final Lorg/bouncycastle/crypto/engines/SerpentEngine;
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

    const/16 v3, 0x80

    aget v1, v1, v3

    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v3

    xor-int/2addr v1, v3

    const/4 v7, 0x0

    aput v1, v2, v7

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v3, 0x81

    aget v1, v1, v3

    add-int/lit8 v3, p2, 0x4

    invoke-static {p1, v3}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v3

    xor-int/2addr v1, v3

    const/4 v8, 0x1

    aput v1, v2, v8

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v3, 0x82

    aget v1, v1, v3

    add-int/lit8 v3, p2, 0x8

    invoke-static {p1, v3}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v3

    xor-int/2addr v1, v3

    const/4 v9, 0x2

    aput v1, v2, v9

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v3, 0x83

    aget v1, v1, v3

    const/16 v10, 0xc

    add-int/2addr p2, v10

    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result p1

    xor-int v6, v1, p1

    const/4 p1, 0x3

    aput v6, v2, p1

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib7([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x7c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x7d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x7e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x7f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib6([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x78

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x79

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x7a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x7b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib5([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x74

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x75

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x76

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x77

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib4([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x70

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x71

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x72

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x73

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib3([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x6c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x6d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x6e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x6f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib2([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x68

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x69

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x6a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x6b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib1([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x64

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x65

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x66

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x67

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib0([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x60

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x61

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x62

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x63

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib7([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x5c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x5d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x5e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x5f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib6([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x58

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x59

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x5a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x5b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib5([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x54

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x55

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x56

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x57

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib4([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x50

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x51

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x52

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x53

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib3([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x4c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x4d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x4e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x4f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib2([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x48

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x49

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x4a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x4b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib1([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x44

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x45

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x46

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x47

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib0([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x40

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x41

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x42

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x43

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib7([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x3c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x3d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x3e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x3f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib6([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x38

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x39

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x3a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x3b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib5([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x34

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x35

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x36

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x37

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib4([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x30

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x31

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x32

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x33

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib3([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x2c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x2d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x2e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x2f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib2([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x28

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x29

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x2a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x2b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib1([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x24

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x25

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x26

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x27

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib0([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x20

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x21

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x22

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x23

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib7([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x1c

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x1d

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x1e

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x1f

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib6([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x18

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x19

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x1a

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x1b

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib5([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x14

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x15

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x16

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x17

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib4([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x10

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x11

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0x12

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0x13

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib3([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v4, v3, v10

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0xd

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0xe

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0xf

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib2([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v4, 0x8

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v7

    aget p2, v2, v8

    const/16 v4, 0x9

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v8

    aget p2, v2, v9

    const/16 v4, 0xa

    aget v4, v3, v4

    xor-int/2addr p2, v4

    aput p2, v2, v9

    aget p2, v2, p1

    const/16 v4, 0xb

    aget v3, v3, v4

    xor-int/2addr p2, v3

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib1([IIIII)V

    aget p2, v2, v7

    iget-object v3, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v0, v3, v0

    xor-int/2addr p2, v0

    aput p2, v2, v7

    aget p2, v2, v8

    const/4 v0, 0x5

    aget v0, v3, v0

    xor-int/2addr p2, v0

    aput p2, v2, v8

    aget p2, v2, v9

    const/4 v0, 0x6

    aget v0, v3, v0

    xor-int/2addr p2, v0

    aput p2, v2, v9

    aget p2, v2, p1

    const/4 v0, 0x7

    aget v0, v3, v0

    xor-int/2addr p2, v0

    aput p2, v2, p1

    invoke-virtual {p0, v2}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->inverseLT([I)V

    aget v3, v2, v7

    aget v4, v2, v8

    aget v5, v2, v9

    aget v6, v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->ib0([IIIII)V

    aget p2, v2, v7

    iget-object v0, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v0, v0, v7

    xor-int/2addr p2, v0

    invoke-static {p2, p3, p4}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I[BI)V

    aget p2, v2, v8

    iget-object v0, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v0, v0, v8

    xor-int/2addr p2, v0

    add-int/lit8 v0, p4, 0x4

    invoke-static {p2, p3, v0}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I[BI)V

    aget p2, v2, v9

    iget-object v0, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v0, v0, v9

    xor-int/2addr p2, v0

    add-int/lit8 v0, p4, 0x8

    invoke-static {p2, p3, v0}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I[BI)V

    aget p2, v2, p1

    iget-object v0, v1, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget p1, v0, p1

    xor-int/2addr p1, p2

    add-int/2addr p4, v10

    invoke-static {p1, p3, p4}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I[BI)V

    return-void
.end method

.method protected encryptBlock([BI[BI)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v0

    add-int/lit8 v1, p2, 0x4

    invoke-static {p1, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v1

    add-int/lit8 v2, p2, 0x8

    invoke-static {p1, v2}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v2

    const/16 v3, 0xc

    add-int/2addr p2, v3

    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result p1

    filled-new-array {v0, v1, v2, p1}, [I

    move-result-object v5

    iget-object p1, p0, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/4 p2, 0x0

    aget v0, p1, p2

    aget v1, v5, p2

    xor-int v6, v0, v1

    const/4 v0, 0x1

    aget v1, p1, v0

    aget v2, v5, v0

    xor-int v7, v1, v2

    const/4 v1, 0x2

    aget v2, p1, v1

    aget v4, v5, v1

    xor-int v8, v2, v4

    const/4 v2, 0x3

    aget p1, p1, v2

    aget v4, v5, v2

    xor-int v9, p1, v4

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/4 v6, 0x4

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/4 v7, 0x5

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/4 v8, 0x6

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/4 v9, 0x7

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x8

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x9

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0xa

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0xb

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    aget v6, p1, v3

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0xd

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0xe

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0xf

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x10

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x11

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x12

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x13

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x14

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x15

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x16

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x17

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x18

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x19

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x1a

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x1b

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x1c

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x1d

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x1e

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x1f

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x20

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x21

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x22

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x23

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x24

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x25

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x26

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x27

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x28

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x29

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x2a

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x2b

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x2c

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x2d

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x2e

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x2f

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x30

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x31

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x32

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x33

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x34

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x35

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x36

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x37

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x38

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x39

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x3a

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x3b

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x3c

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x3d

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x3e

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x3f

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x40

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x41

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x42

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x43

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x44

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x45

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x46

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x47

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x48

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x49

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x4a

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x4b

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x4c

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x4d

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x4e

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x4f

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x50

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x51

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x52

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x53

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x54

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x55

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x56

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x57

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x58

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x59

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x5a

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x5b

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x5c

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x5d

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x5e

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x5f

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x60

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x61

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x62

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x63

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x64

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x65

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x66

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x67

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x68

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x69

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x6a

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x6b

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x6c

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x6d

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x6e

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x6f

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x70

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x71

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x72

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x73

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x74

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x75

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x76

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x77

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x78

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x79

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x7a

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x7b

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->LT([I)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x7c

    aget v6, p1, v6

    aget v7, v5, p2

    xor-int/2addr v6, v7

    const/16 v7, 0x7d

    aget v7, p1, v7

    aget v8, v5, v0

    xor-int/2addr v7, v8

    const/16 v8, 0x7e

    aget v8, p1, v8

    aget v9, v5, v1

    xor-int/2addr v8, v9

    const/16 v9, 0x7f

    aget p1, p1, v9

    aget v9, v5, v2

    xor-int/2addr v9, p1

    invoke-virtual/range {v4 .. v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 v6, 0x80

    aget p1, p1, v6

    aget p2, v5, p2

    xor-int/2addr p1, p2

    invoke-static {p1, p3, p4}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I[BI)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 p2, 0x81

    aget p1, p1, p2

    aget p2, v5, v0

    xor-int/2addr p1, p2

    add-int/lit8 p2, p4, 0x4

    invoke-static {p1, p3, p2}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I[BI)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 p2, 0x82

    aget p1, p1, p2

    aget p2, v5, v1

    xor-int/2addr p1, p2

    add-int/lit8 p2, p4, 0x8

    invoke-static {p1, p3, p2}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I[BI)V

    iget-object p1, v4, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->wKey:[I

    const/16 p2, 0x83

    aget p1, p1, p2

    aget p2, v5, v2

    xor-int/2addr p1, p2

    add-int/2addr p4, v3

    invoke-static {p1, p3, p4}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I[BI)V

    return-void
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

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    add-int/lit8 v6, v4, 0x4

    array-length v7, v0

    if-ge v6, v7, :cond_1

    add-int/lit8 v7, v5, 0x1

    invoke-static {v0, v4}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v4

    aput v4, v2, v5

    move v4, v6

    move v5, v7

    goto :goto_1

    :cond_1
    rem-int/lit8 v6, v4, 0x4

    if-nez v6, :cond_5

    add-int/lit8 v6, v5, 0x1

    invoke-static {v0, v4}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v0

    aput v0, v2, v5

    const/16 v0, 0x8

    const/4 v4, 0x1

    if-ge v6, v0, :cond_2

    aput v4, v2, v6

    :cond_2
    const/16 v5, 0x84

    new-array v6, v5, [I

    move v7, v0

    :goto_2
    const v8, -0x61c88647

    const/16 v9, 0xb

    if-ge v7, v1, :cond_3

    add-int/lit8 v10, v7, -0x8

    aget v11, v2, v10

    add-int/lit8 v12, v7, -0x5

    aget v12, v2, v12

    xor-int/2addr v11, v12

    add-int/lit8 v12, v7, -0x3

    aget v12, v2, v12

    xor-int/2addr v11, v12

    add-int/lit8 v12, v7, -0x1

    aget v12, v2, v12

    xor-int/2addr v11, v12

    xor-int/2addr v8, v11

    xor-int/2addr v8, v10

    invoke-static {v8, v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->rotateLeft(II)I

    move-result v8

    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v2, v0, v6, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v0

    :goto_3
    if-ge v2, v5, :cond_4

    add-int/lit8 v7, v2, -0x8

    aget v7, v6, v7

    add-int/lit8 v10, v2, -0x5

    aget v10, v6, v10

    xor-int/2addr v7, v10

    add-int/lit8 v10, v2, -0x3

    aget v10, v6, v10

    xor-int/2addr v7, v10

    add-int/lit8 v10, v2, -0x1

    aget v10, v6, v10

    xor-int/2addr v7, v10

    xor-int/2addr v7, v8

    xor-int/2addr v7, v2

    invoke-static {v7, v9}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->rotateLeft(II)I

    move-result v7

    aput v7, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x4

    new-array v11, v2, [I

    aget v12, v6, v3

    aget v13, v6, v4

    const/4 v5, 0x2

    aget v14, v6, v5

    const/4 v7, 0x3

    aget v15, v6, v7

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    aget v8, v11, v3

    aput v8, v6, v3

    aget v8, v11, v4

    aput v8, v6, v4

    aget v8, v11, v5

    aput v8, v6, v5

    aget v8, v11, v7

    aput v8, v6, v7

    aget v12, v6, v2

    const/4 v8, 0x5

    aget v13, v6, v8

    const/16 v16, 0x6

    aget v14, v6, v16

    const/16 v17, 0x7

    aget v15, v6, v17

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    aget v10, v11, v3

    aput v10, v6, v2

    aget v2, v11, v4

    aput v2, v6, v8

    aget v2, v11, v5

    aput v2, v6, v16

    aget v2, v11, v7

    aput v2, v6, v17

    aget v12, v6, v0

    const/16 v2, 0x9

    aget v13, v6, v2

    const/16 v8, 0xa

    aget v14, v6, v8

    aget v15, v6, v9

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    aget v10, v11, v3

    aput v10, v6, v0

    aget v0, v11, v4

    aput v0, v6, v2

    aget v0, v11, v5

    aput v0, v6, v8

    aget v0, v11, v7

    aput v0, v6, v9

    const/16 v0, 0xc

    aget v12, v6, v0

    const/16 v2, 0xd

    aget v13, v6, v2

    const/16 v8, 0xe

    aget v14, v6, v8

    const/16 v9, 0xf

    aget v15, v6, v9

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    aget v10, v11, v3

    aput v10, v6, v0

    aget v0, v11, v4

    aput v0, v6, v2

    aget v0, v11, v5

    aput v0, v6, v8

    aget v0, v11, v7

    aput v0, v6, v9

    aget v12, v6, v1

    const/16 v0, 0x11

    aget v13, v6, v0

    const/16 v2, 0x12

    aget v14, v6, v2

    const/16 v8, 0x13

    aget v15, v6, v8

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    aget v9, v11, v3

    aput v9, v6, v1

    aget v1, v11, v4

    aput v1, v6, v0

    aget v0, v11, v5

    aput v0, v6, v2

    aget v0, v11, v7

    aput v0, v6, v8

    const/16 v0, 0x14

    aget v12, v6, v0

    const/16 v1, 0x15

    aget v13, v6, v1

    const/16 v1, 0x16

    aget v14, v6, v1

    const/16 v1, 0x17

    aget v15, v6, v1

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x15

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x16

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x17

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x18

    aget v12, v6, v0

    const/16 v0, 0x19

    aget v13, v6, v0

    const/16 v0, 0x1a

    aget v14, v6, v0

    const/16 v0, 0x1b

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    const/16 v0, 0x18

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x19

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x1a

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x1b

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x1c

    aget v12, v6, v0

    const/16 v0, 0x1d

    aget v13, v6, v0

    const/16 v0, 0x1e

    aget v14, v6, v0

    const/16 v0, 0x1f

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    const/16 v0, 0x1c

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x1d

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x1e

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x1f

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x20

    aget v12, v6, v0

    const/16 v0, 0x21

    aget v13, v6, v0

    const/16 v0, 0x22

    aget v14, v6, v0

    const/16 v0, 0x23

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    const/16 v0, 0x20

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x21

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x22

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x23

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x24

    aget v12, v6, v0

    const/16 v0, 0x25

    aget v13, v6, v0

    const/16 v0, 0x26

    aget v14, v6, v0

    const/16 v0, 0x27

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    const/16 v0, 0x24

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x25

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x26

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x27

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x28

    aget v12, v6, v0

    const/16 v0, 0x29

    aget v13, v6, v0

    const/16 v0, 0x2a

    aget v14, v6, v0

    const/16 v0, 0x2b

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    const/16 v0, 0x28

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x29

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x2a

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x2b

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x2c

    aget v12, v6, v0

    const/16 v0, 0x2d

    aget v13, v6, v0

    const/16 v0, 0x2e

    aget v14, v6, v0

    const/16 v0, 0x2f

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    const/16 v0, 0x2c

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x2d

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x2e

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x2f

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x30

    aget v12, v6, v0

    const/16 v0, 0x31

    aget v13, v6, v0

    const/16 v0, 0x32

    aget v14, v6, v0

    const/16 v0, 0x33

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    const/16 v0, 0x30

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x31

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x32

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x33

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x34

    aget v12, v6, v0

    const/16 v0, 0x35

    aget v13, v6, v0

    const/16 v0, 0x36

    aget v14, v6, v0

    const/16 v0, 0x37

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    const/16 v0, 0x34

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x35

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x36

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x37

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x38

    aget v12, v6, v0

    const/16 v0, 0x39

    aget v13, v6, v0

    const/16 v0, 0x3a

    aget v14, v6, v0

    const/16 v0, 0x3b

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    const/16 v0, 0x38

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x39

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x3a

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x3b

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x3c

    aget v12, v6, v0

    const/16 v0, 0x3d

    aget v13, v6, v0

    const/16 v0, 0x3e

    aget v14, v6, v0

    const/16 v0, 0x3f

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    const/16 v0, 0x3c

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x3d

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x3e

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x3f

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x40

    aget v12, v6, v0

    const/16 v0, 0x41

    aget v13, v6, v0

    const/16 v0, 0x42

    aget v14, v6, v0

    const/16 v0, 0x43

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    const/16 v0, 0x40

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x41

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x42

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x43

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x44

    aget v12, v6, v0

    const/16 v0, 0x45

    aget v13, v6, v0

    const/16 v0, 0x46

    aget v14, v6, v0

    const/16 v0, 0x47

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    const/16 v0, 0x44

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x45

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x46

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x47

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x48

    aget v12, v6, v0

    const/16 v0, 0x49

    aget v13, v6, v0

    const/16 v0, 0x4a

    aget v14, v6, v0

    const/16 v0, 0x4b

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    const/16 v0, 0x48

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x49

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x4a

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x4b

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x4c

    aget v12, v6, v0

    const/16 v0, 0x4d

    aget v13, v6, v0

    const/16 v0, 0x4e

    aget v14, v6, v0

    const/16 v0, 0x4f

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    const/16 v0, 0x4c

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x4d

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x4e

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x4f

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x50

    aget v12, v6, v0

    const/16 v0, 0x51

    aget v13, v6, v0

    const/16 v0, 0x52

    aget v14, v6, v0

    const/16 v0, 0x53

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    const/16 v0, 0x50

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x51

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x52

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x53

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x54

    aget v12, v6, v0

    const/16 v0, 0x55

    aget v13, v6, v0

    const/16 v0, 0x56

    aget v14, v6, v0

    const/16 v0, 0x57

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    const/16 v0, 0x54

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x55

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x56

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x57

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x58

    aget v12, v6, v0

    const/16 v0, 0x59

    aget v13, v6, v0

    const/16 v0, 0x5a

    aget v14, v6, v0

    const/16 v0, 0x5b

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    const/16 v0, 0x58

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x59

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x5a

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x5b

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x5c

    aget v12, v6, v0

    const/16 v0, 0x5d

    aget v13, v6, v0

    const/16 v0, 0x5e

    aget v14, v6, v0

    const/16 v0, 0x5f

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    const/16 v0, 0x5c

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x5d

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x5e

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x5f

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x60

    aget v12, v6, v0

    const/16 v0, 0x61

    aget v13, v6, v0

    const/16 v0, 0x62

    aget v14, v6, v0

    const/16 v0, 0x63

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    const/16 v0, 0x60

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x61

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x62

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x63

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x64

    aget v12, v6, v0

    const/16 v0, 0x65

    aget v13, v6, v0

    const/16 v0, 0x66

    aget v14, v6, v0

    const/16 v0, 0x67

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb2([IIIII)V

    const/16 v0, 0x64

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x65

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x66

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x67

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x68

    aget v12, v6, v0

    const/16 v0, 0x69

    aget v13, v6, v0

    const/16 v0, 0x6a

    aget v14, v6, v0

    const/16 v0, 0x6b

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb1([IIIII)V

    const/16 v0, 0x68

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x69

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x6a

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x6b

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x6c

    aget v12, v6, v0

    const/16 v0, 0x6d

    aget v13, v6, v0

    const/16 v0, 0x6e

    aget v14, v6, v0

    const/16 v0, 0x6f

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb0([IIIII)V

    const/16 v0, 0x6c

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x6d

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x6e

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x6f

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x70

    aget v12, v6, v0

    const/16 v0, 0x71

    aget v13, v6, v0

    const/16 v0, 0x72

    aget v14, v6, v0

    const/16 v0, 0x73

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb7([IIIII)V

    const/16 v0, 0x70

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x71

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x72

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x73

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x74

    aget v12, v6, v0

    const/16 v0, 0x75

    aget v13, v6, v0

    const/16 v0, 0x76

    aget v14, v6, v0

    const/16 v0, 0x77

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb6([IIIII)V

    const/16 v0, 0x74

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x75

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x76

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x77

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x78

    aget v12, v6, v0

    const/16 v0, 0x79

    aget v13, v6, v0

    const/16 v0, 0x7a

    aget v14, v6, v0

    const/16 v0, 0x7b

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb5([IIIII)V

    const/16 v0, 0x78

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x79

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x7a

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x7b

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x7c

    aget v12, v6, v0

    const/16 v0, 0x7d

    aget v13, v6, v0

    const/16 v0, 0x7e

    aget v14, v6, v0

    const/16 v0, 0x7f

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb4([IIIII)V

    const/16 v0, 0x7c

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x7d

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x7e

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x7f

    aget v1, v11, v7

    aput v1, v6, v0

    const/16 v0, 0x80

    aget v12, v6, v0

    const/16 v0, 0x81

    aget v13, v6, v0

    const/16 v0, 0x82

    aget v14, v6, v0

    const/16 v0, 0x83

    aget v15, v6, v0

    invoke-virtual/range {v10 .. v15}, Lorg/bouncycastle/crypto/engines/SerpentEngineBase;->sb3([IIIII)V

    const/16 v0, 0x80

    aget v1, v11, v3

    aput v1, v6, v0

    const/16 v0, 0x81

    aget v1, v11, v4

    aput v1, v6, v0

    const/16 v0, 0x82

    aget v1, v11, v5

    aput v1, v6, v0

    const/16 v0, 0x83

    aget v1, v11, v7

    aput v1, v6, v0

    return-object v6

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "key must be a multiple of 4 bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
