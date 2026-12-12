.class final Lcom/google/android/gms/internal/measurement/zzml;
.super Lcom/google/android/gms/internal/measurement/zzmm;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzmm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final zza(I[BII)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-ge p3, p4, :cond_1

    .line 21
    aget-byte p1, p2, p3

    if-ltz p1, :cond_1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    if-lt p3, p4, :cond_2

    return p1

    :cond_2
    :goto_1
    if-lt p3, p4, :cond_3

    return p1

    :cond_3
    add-int/lit8 v0, p3, 0x1

    .line 22
    aget-byte v1, p2, p3

    if-gez v1, :cond_e

    const/16 v2, -0x20

    const/4 v3, -0x1

    const/16 v4, -0x41

    if-ge v1, v2, :cond_6

    if-lt v0, p4, :cond_4

    return v1

    :cond_4
    const/16 v2, -0x3e

    if-lt v1, v2, :cond_5

    add-int/lit8 p3, p3, 0x2

    .line 23
    aget-byte v0, p2, v0

    if-le v0, v4, :cond_2

    :cond_5
    return v3

    :cond_6
    const/16 v5, -0x10

    if-ge v1, v5, :cond_b

    add-int/lit8 v5, p4, -0x1

    if-lt v0, v5, :cond_7

    .line 24
    invoke-static {p2, v0, p4}, Lcom/google/android/gms/internal/measurement/zzmk;->zza([BII)I

    move-result p1

    return p1

    :cond_7
    add-int/lit8 v5, p3, 0x2

    .line 25
    aget-byte v0, p2, v0

    if-gt v0, v4, :cond_a

    const/16 v6, -0x60

    if-ne v1, v2, :cond_8

    if-lt v0, v6, :cond_a

    :cond_8
    const/16 v2, -0x13

    if-ne v1, v2, :cond_9

    if-ge v0, v6, :cond_a

    :cond_9
    add-int/lit8 p3, p3, 0x3

    aget-byte v0, p2, v5

    if-le v0, v4, :cond_2

    :cond_a
    return v3

    :cond_b
    add-int/lit8 v2, p4, -0x2

    if-lt v0, v2, :cond_c

    .line 26
    invoke-static {p2, v0, p4}, Lcom/google/android/gms/internal/measurement/zzmk;->zza([BII)I

    move-result p1

    return p1

    :cond_c
    add-int/lit8 v2, p3, 0x2

    .line 27
    aget-byte v0, p2, v0

    if-gt v0, v4, :cond_d

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_d

    add-int/lit8 v0, p3, 0x3

    aget-byte v1, p2, v2

    if-gt v1, v4, :cond_d

    add-int/lit8 p3, p3, 0x4

    aget-byte v0, p2, v0

    if-le v0, v4, :cond_2

    :cond_d
    return v3

    :cond_e
    move p3, v0

    goto :goto_1
.end method

.method final zza(Ljava/lang/String;[BII)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p4, p3

    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0x80

    if-ge v1, v0, :cond_1

    add-int v3, v1, p3

    if-ge v3, p4, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_1

    int-to-byte v2, v4

    .line 3
    aput-byte v2, p2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-ne v1, v0, :cond_2

    add-int/2addr p3, v0

    return p3

    :cond_2
    add-int/2addr p3, v1

    :goto_2
    if-ge v1, v0, :cond_c

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ge v3, v2, :cond_3

    if-ge p3, p4, :cond_3

    add-int/lit8 v4, p3, 0x1

    int-to-byte v3, v3

    .line 5
    aput-byte v3, p2, p3

    move p3, v4

    goto/16 :goto_3

    :cond_3
    const/16 v4, 0x800

    if-ge v3, v4, :cond_4

    add-int/lit8 v4, p4, -0x2

    if-gt p3, v4, :cond_4

    add-int/lit8 v4, p3, 0x1

    ushr-int/lit8 v5, v3, 0x6

    or-int/lit16 v5, v5, 0x3c0

    int-to-byte v5, v5

    .line 6
    aput-byte v5, p2, p3

    add-int/lit8 p3, p3, 0x2

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    int-to-byte v3, v3

    .line 7
    aput-byte v3, p2, v4

    goto :goto_3

    :cond_4
    const v4, 0xdfff

    const v5, 0xd800

    if-lt v3, v5, :cond_5

    if-ge v4, v3, :cond_6

    :cond_5
    add-int/lit8 v6, p4, -0x3

    if-gt p3, v6, :cond_6

    add-int/lit8 v4, p3, 0x1

    ushr-int/lit8 v5, v3, 0xc

    or-int/lit16 v5, v5, 0x1e0

    int-to-byte v5, v5

    .line 8
    aput-byte v5, p2, p3

    add-int/lit8 v5, p3, 0x2

    ushr-int/lit8 v6, v3, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v2

    int-to-byte v6, v6

    .line 9
    aput-byte v6, p2, v4

    add-int/lit8 p3, p3, 0x3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    int-to-byte v3, v3

    .line 10
    aput-byte v3, p2, v5

    goto :goto_3

    :cond_6
    add-int/lit8 v6, p4, -0x4

    if-gt p3, v6, :cond_9

    add-int/lit8 v4, v1, 0x1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v4, v5, :cond_8

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 12
    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    add-int/lit8 v3, p3, 0x1

    ushr-int/lit8 v5, v1, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    .line 13
    aput-byte v5, p2, p3

    add-int/lit8 v5, p3, 0x2

    ushr-int/lit8 v6, v1, 0xc

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v2

    int-to-byte v6, v6

    .line 14
    aput-byte v6, p2, v3

    add-int/lit8 v3, p3, 0x3

    ushr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v2

    int-to-byte v6, v6

    .line 15
    aput-byte v6, p2, v5

    add-int/lit8 p3, p3, 0x4

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 16
    aput-byte v1, p2, v3

    move v1, v4

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_7
    move v1, v4

    .line 17
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzmo;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmo;-><init>(II)V

    throw p1

    :cond_9
    if-gt v5, v3, :cond_b

    if-gt v3, v4, :cond_b

    add-int/lit8 p2, v1, 0x1

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-eq p2, p4, :cond_a

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p1

    if-nez p1, :cond_b

    .line 19
    :cond_a
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzmo;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/zzmo;-><init>(II)V

    throw p1

    .line 20
    :cond_b
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Failed writing "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p4, " at index "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    return p3
.end method

.method final zza([BII)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzjs;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    or-int v0, p2, p3

    .line 28
    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_a

    add-int v0, p2, p3

    .line 29
    new-array v6, p3, [C

    move p3, v1

    :goto_1
    if-ge p2, v0, :cond_1

    .line 30
    aget-byte v2, p1, p2

    if-ltz v2, :cond_1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, p3, 0x1

    .line 31
    invoke-static {v2, v6, p3}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(B[CI)V

    move p3, v3

    goto :goto_1

    :cond_1
    move v7, p3

    :goto_2
    if-ge p2, v0, :cond_9

    add-int/lit8 p3, p2, 0x1

    .line 32
    aget-byte v2, p1, p2

    if-ltz v2, :cond_3

    add-int/lit8 p2, v7, 0x1

    .line 33
    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(B[CI)V

    :goto_3
    if-ge p3, v0, :cond_2

    .line 34
    aget-byte v2, p1, p3

    if-ltz v2, :cond_2

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 v3, p2, 0x1

    .line 35
    invoke-static {v2, v6, p2}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(B[CI)V

    move p2, v3

    goto :goto_3

    :cond_2
    move v7, p2

    move p2, p3

    goto :goto_2

    :cond_3
    const/16 v3, -0x20

    if-ge v2, v3, :cond_5

    if-ge p3, v0, :cond_4

    add-int/lit8 p2, p2, 0x2

    .line 36
    aget-byte p3, p1, p3

    add-int/lit8 v3, v7, 0x1

    invoke-static {v2, p3, v6, v7}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(BB[CI)V

    move v7, v3

    goto :goto_2

    .line 37
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->zzd()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p1

    throw p1

    :cond_5
    const/16 v3, -0x10

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, v0, -0x1

    if-ge p3, v3, :cond_6

    add-int/lit8 v3, p2, 0x2

    .line 38
    aget-byte p3, p1, p3

    add-int/lit8 p2, p2, 0x3

    aget-byte v3, p1, v3

    add-int/lit8 v4, v7, 0x1

    invoke-static {v2, p3, v3, v6, v7}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(BBB[CI)V

    move v7, v4

    goto :goto_2

    .line 39
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->zzd()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p1

    throw p1

    :cond_7
    add-int/lit8 v3, v0, -0x2

    if-ge p3, v3, :cond_8

    add-int/lit8 v3, p2, 0x2

    .line 40
    aget-byte p3, p1, p3

    add-int/lit8 v4, p2, 0x3

    aget-byte v3, p1, v3

    add-int/lit8 p2, p2, 0x4

    aget-byte v5, p1, v4

    move v4, v3

    move v3, p3

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(BBBB[CI)V

    add-int/lit8 v7, v7, 0x2

    goto :goto_2

    .line 41
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->zzd()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object p1

    throw p1

    .line 42
    :cond_9
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v6, v1, v7}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    .line 43
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
