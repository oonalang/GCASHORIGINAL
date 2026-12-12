.class public Lj$/time/format/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/format/e;


# static fields
.field public static final f:[J


# instance fields
.field public final a:Lj$/time/temporal/n;

.field public final b:I

.field public final c:I

.field public final d:Lj$/time/format/C;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xb

    .line 2638
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lj$/time/format/i;->f:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
        0x2540be400L
    .end array-data
.end method

.method public constructor <init>(Lj$/time/temporal/n;IILj$/time/format/C;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2666
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2668
    iput-object p1, p0, Lj$/time/format/i;->a:Lj$/time/temporal/n;

    .line 2669
    iput p2, p0, Lj$/time/format/i;->b:I

    .line 2670
    iput p3, p0, Lj$/time/format/i;->c:I

    .line 2671
    iput-object p4, p0, Lj$/time/format/i;->d:Lj$/time/format/C;

    const/4 p1, 0x0

    .line 2672
    iput p1, p0, Lj$/time/format/i;->e:I

    return-void
.end method

.method public constructor <init>(Lj$/time/temporal/n;IILj$/time/format/C;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2685
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2687
    iput-object p1, p0, Lj$/time/format/i;->a:Lj$/time/temporal/n;

    .line 2688
    iput p2, p0, Lj$/time/format/i;->b:I

    .line 2689
    iput p3, p0, Lj$/time/format/i;->c:I

    .line 2690
    iput-object p4, p0, Lj$/time/format/i;->d:Lj$/time/format/C;

    .line 2691
    iput p5, p0, Lj$/time/format/i;->e:I

    return-void
.end method


# virtual methods
.method public a(Lj$/time/format/w;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-wide p2
.end method

.method public b(Lj$/time/format/u;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, -0x1

    .line 2782
    iget v0, p0, Lj$/time/format/i;->e:I

    if-eq v0, p1, :cond_2

    if-lez v0, :cond_1

    iget p1, p0, Lj$/time/format/i;->b:I

    iget v0, p0, Lj$/time/format/i;->c:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lj$/time/format/i;->d:Lj$/time/format/C;

    sget-object v0, Lj$/time/format/C;->NOT_NEGATIVE:Lj$/time/format/C;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public c(Lj$/time/format/u;JII)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2898
    :goto_0
    iget-object v1, p0, Lj$/time/format/i;->a:Lj$/time/temporal/n;

    move-object v0, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lj$/time/format/u;->f(Lj$/time/temporal/n;JII)I

    move-result p1

    return p1
.end method

.method public d()Lj$/time/format/i;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2700
    :goto_0
    iget v0, p0, Lj$/time/format/i;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-object p0

    .line 2703
    :cond_1
    new-instance v2, Lj$/time/format/i;

    iget-object v6, p0, Lj$/time/format/i;->d:Lj$/time/format/C;

    const/4 v7, -0x1

    iget-object v3, p0, Lj$/time/format/i;->a:Lj$/time/temporal/n;

    iget v4, p0, Lj$/time/format/i;->b:I

    iget v5, p0, Lj$/time/format/i;->c:I

    invoke-direct/range {v2 .. v7}, Lj$/time/format/i;-><init>(Lj$/time/temporal/n;IILj$/time/format/C;I)V

    return-object v2
.end method

.method public e(I)Lj$/time/format/i;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2713
    :goto_0
    new-instance v0, Lj$/time/format/i;

    iget v1, p0, Lj$/time/format/i;->e:I

    add-int v5, v1, p1

    iget-object v1, p0, Lj$/time/format/i;->a:Lj$/time/temporal/n;

    iget v2, p0, Lj$/time/format/i;->b:I

    iget v3, p0, Lj$/time/format/i;->c:I

    iget-object v4, p0, Lj$/time/format/i;->d:Lj$/time/format/C;

    invoke-direct/range {v0 .. v5}, Lj$/time/format/i;-><init>(Lj$/time/temporal/n;IILj$/time/format/C;I)V

    return-object v0
.end method

.method public h(Lj$/time/format/w;Ljava/lang/StringBuilder;)Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2718
    :goto_0
    iget-object v0, p0, Lj$/time/format/i;->a:Lj$/time/temporal/n;

    invoke-virtual {p1, v0}, Lj$/time/format/w;->a(Lj$/time/temporal/n;)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2722
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, p1, v3, v4}, Lj$/time/format/i;->a(Lj$/time/format/w;J)J

    move-result-wide v3

    .line 261
    iget-object p1, p1, Lj$/time/format/w;->b:Lj$/time/format/DateTimeFormatter;

    .line 1472
    iget-object p1, p1, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    .line 2724
    const-string v1, "9223372036854775808"

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 2725
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, " cannot be printed as the value "

    const-string v7, "Field "

    iget v8, p0, Lj$/time/format/i;->c:I

    if-gt v5, v8, :cond_a

    .line 2730
    invoke-virtual {p1, v1}, Lj$/time/format/DecimalStyle;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v8, 0x0

    cmp-long v5, v3, v8

    .line 2732
    iget v8, p0, Lj$/time/format/i;->b:I

    const/4 v9, 0x2

    iget-object v10, p0, Lj$/time/format/i;->d:Lj$/time/format/C;

    const/4 v11, 0x1

    if-ltz v5, :cond_5

    .line 2733
    sget-object v0, Lj$/time/format/b;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/16 v5, 0x2b

    if-eq v0, v11, :cond_4

    if-eq v0, v9, :cond_3

    goto :goto_2

    .line 2740
    :cond_3
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const/16 v0, 0x13

    if-ge v8, v0, :cond_8

    .line 2735
    sget-object v0, Lj$/time/format/i;->f:[J

    aget-wide v6, v0, v8

    cmp-long v0, v3, v6

    if-ltz v0, :cond_8

    .line 2736
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 2744
    :cond_5
    sget-object v5, Lj$/time/format/b;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v5, v5, v10

    if-eq v5, v11, :cond_7

    if-eq v5, v9, :cond_7

    const/4 v9, 0x3

    if-eq v5, v9, :cond_7

    const/4 v9, 0x4

    if-eq v5, v9, :cond_6

    goto :goto_2

    .line 2751
    :cond_6
    new-instance p1, Lj$/time/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cannot be negative according to the SignStyle"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2751
    throw p1

    .line 269
    :cond_7
    iget-char v0, p1, Lj$/time/format/DecimalStyle;->b:C

    .line 2748
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2756
    :cond_8
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v8, v0

    if-ge v2, v0, :cond_9

    .line 211
    iget-char v0, p1, Lj$/time/format/DecimalStyle;->a:C

    .line 2757
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 2759
    :cond_9
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v11

    .line 2726
    :cond_a
    new-instance p1, Lj$/time/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " exceeds the maximum print width of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2726
    throw p1
.end method

.method public i(Lj$/time/format/u;Ljava/lang/CharSequence;I)I
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 2788
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne v2, v3, :cond_1

    not-int v1, v2

    return v1

    .line 2792
    :cond_1
    invoke-interface/range {p2 .. p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 158
    iget-object v5, v1, Lj$/time/format/u;->a:Lj$/time/format/DateTimeFormatter;

    .line 1472
    iget-object v5, v5, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x2b

    const/4 v7, 0x4

    .line 2795
    iget v8, v0, Lj$/time/format/i;->c:I

    iget-object v9, v0, Lj$/time/format/i;->d:Lj$/time/format/C;

    iget v10, v0, Lj$/time/format/i;->b:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v4, v6, :cond_6

    .line 270
    iget-boolean v4, v1, Lj$/time/format/u;->c:Z

    if-ne v10, v8, :cond_2

    move v5, v12

    goto :goto_1

    :cond_2
    move v5, v11

    .line 126
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3

    if-eq v6, v12, :cond_4

    if-eq v6, v7, :cond_4

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_3
    if-nez v4, :cond_5

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    move v4, v2

    move v2, v11

    move v5, v12

    goto :goto_5

    :cond_5
    not-int v1, v2

    return v1

    .line 269
    :cond_6
    iget-char v5, v5, Lj$/time/format/DecimalStyle;->b:C

    if-ne v4, v5, :cond_a

    .line 270
    iget-boolean v4, v1, Lj$/time/format/u;->c:Z

    if-ne v10, v8, :cond_7

    move v5, v12

    goto :goto_3

    :cond_7
    move v5, v11

    .line 126
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_9

    if-eq v6, v12, :cond_9

    if-eq v6, v7, :cond_9

    if-nez v4, :cond_8

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    not-int v1, v2

    return v1

    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    move v4, v2

    move v5, v11

    move v2, v12

    goto :goto_5

    .line 2808
    :cond_a
    sget-object v4, Lj$/time/format/C;->ALWAYS:Lj$/time/format/C;

    if-ne v9, v4, :cond_b

    .line 270
    iget-boolean v4, v1, Lj$/time/format/u;->c:Z

    if-eqz v4, :cond_b

    not-int v1, v2

    return v1

    :cond_b
    move v4, v2

    move v2, v11

    move v5, v2

    .line 270
    :goto_5
    iget-boolean v6, v1, Lj$/time/format/u;->c:Z

    if-nez v6, :cond_d

    .line 2812
    invoke-virtual/range {p0 .. p1}, Lj$/time/format/i;->b(Lj$/time/format/u;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    move v6, v12

    goto :goto_7

    :cond_d
    :goto_6
    move v6, v10

    :goto_7
    add-int v7, v4, v6

    if-le v7, v3, :cond_e

    not-int v1, v4

    return v1

    .line 270
    :cond_e
    iget-boolean v13, v1, Lj$/time/format/u;->c:Z

    if-nez v13, :cond_10

    .line 2817
    invoke-virtual/range {p0 .. p1}, Lj$/time/format/i;->b(Lj$/time/format/u;)Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_8

    :cond_f
    const/16 v8, 0x9

    :cond_10
    :goto_8
    iget v13, v0, Lj$/time/format/i;->e:I

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v15, v8

    :goto_9
    const/4 v8, 0x2

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    if-ge v11, v8, :cond_18

    add-int/2addr v15, v4

    .line 2822
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v15, v4

    move-wide/from16 v19, v16

    :goto_a
    if-ge v15, v8, :cond_15

    add-int/lit8 v21, v15, 0x1

    move/from16 v22, v12

    move-object/from16 v12, p2

    .line 2824
    invoke-interface {v12, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v23

    .line 158
    iget-object v14, v1, Lj$/time/format/u;->a:Lj$/time/format/DateTimeFormatter;

    .line 1472
    iget-object v14, v14, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 325
    iget-char v14, v14, Lj$/time/format/DecimalStyle;->a:C

    sub-int v14, v23, v14

    const/16 v0, 0x9

    if-ltz v14, :cond_11

    if-gt v14, v0, :cond_11

    goto :goto_b

    :cond_11
    const/4 v14, -0x1

    :goto_b
    if-gez v14, :cond_12

    if-ge v15, v7, :cond_16

    not-int v0, v4

    return v0

    :cond_12
    sub-int v15, v21, v4

    const/16 v0, 0x12

    if-le v15, v0, :cond_14

    if-nez v18, :cond_13

    .line 2835
    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v18

    :cond_13
    move-object/from16 v0, v18

    .line 2837
    sget-object v15, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    invoke-virtual {v0, v15}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    int-to-long v14, v14

    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_c

    :cond_14
    const-wide/16 v23, 0xa

    mul-long v19, v19, v23

    int-to-long v14, v14

    add-long v19, v19, v14

    :goto_c
    move-object/from16 v0, p0

    move/from16 v15, v21

    move/from16 v12, v22

    goto :goto_a

    :cond_15
    move/from16 v22, v12

    move-object/from16 v12, p2

    :cond_16
    if-lez v13, :cond_17

    if-nez v11, :cond_17

    sub-int/2addr v15, v4

    sub-int/2addr v15, v13

    .line 2845
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v12, v22

    goto :goto_9

    :cond_17
    move-wide/from16 v6, v19

    :goto_d
    move-object/from16 v0, v18

    goto :goto_e

    :cond_18
    move/from16 v22, v12

    move v15, v4

    move-wide/from16 v6, v16

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_1d

    if-eqz v0, :cond_1b

    .line 2855
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 270
    iget-boolean v2, v1, Lj$/time/format/u;->c:Z

    if-eqz v2, :cond_19

    :goto_f
    add-int/lit8 v4, v4, -0x1

    not-int v0, v4

    return v0

    .line 2858
    :cond_19
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v0

    :cond_1a
    :goto_10
    move-wide v2, v6

    goto :goto_11

    :cond_1b
    cmp-long v2, v6, v16

    if-nez v2, :cond_1c

    .line 270
    iget-boolean v2, v1, Lj$/time/format/u;->c:Z

    if-eqz v2, :cond_1c

    goto :goto_f

    :cond_1c
    neg-long v6, v6

    goto :goto_10

    .line 2865
    :cond_1d
    sget-object v2, Lj$/time/format/C;->EXCEEDS_PAD:Lj$/time/format/C;

    if-ne v9, v2, :cond_1a

    .line 270
    iget-boolean v2, v1, Lj$/time/format/u;->c:Z

    if-eqz v2, :cond_1a

    sub-int v2, v15, v4

    if-eqz v5, :cond_1e

    if-gt v2, v10, :cond_1a

    goto :goto_f

    :cond_1e
    if-le v2, v10, :cond_1a

    not-int v0, v4

    return v0

    :goto_11
    if-eqz v0, :cond_20

    .line 2878
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    const/16 v3, 0x3f

    if-le v2, v3, :cond_1f

    .line 2880
    sget-object v2, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    add-int/lit8 v15, v15, -0x1

    :cond_1f
    move v5, v15

    .line 2883
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lj$/time/format/i;->c(Lj$/time/format/u;JII)I

    move-result v1

    return v1

    :cond_20
    move-object/from16 v0, p0

    move v5, v15

    .line 2885
    invoke-virtual/range {v0 .. v5}, Lj$/time/format/i;->c(Lj$/time/format/u;JII)I

    move-result v1

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2903
    iget v1, p0, Lj$/time/format/i;->c:I

    const-string v2, ")"

    const-string v3, "Value("

    iget-object v4, p0, Lj$/time/format/i;->a:Lj$/time/temporal/n;

    iget-object v5, p0, Lj$/time/format/i;->d:Lj$/time/format/C;

    iget v6, p0, Lj$/time/format/i;->b:I

    if-ne v6, v0, :cond_1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_1

    sget-object v0, Lj$/time/format/C;->NORMAL:Lj$/time/format/C;

    if-ne v5, v0, :cond_1

    .line 2904
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2906
    :cond_1
    const-string v0, ","

    if-ne v6, v1, :cond_2

    sget-object v7, Lj$/time/format/C;->NOT_NEGATIVE:Lj$/time/format/C;

    if-ne v5, v7, :cond_2

    .line 2907
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2909
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
