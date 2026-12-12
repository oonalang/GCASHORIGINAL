.class public final Lj$/time/chrono/F;
.super Lj$/time/chrono/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x790bcfffa3423007L


# instance fields
.field public final transient a:Lj$/time/LocalDate;


# direct methods
.method public constructor <init>(Lj$/time/LocalDate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 212
    :goto_0
    invoke-direct {p0}, Lj$/time/chrono/c;-><init>()V

    .line 213
    const-string v0, "isoDate"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    iput-object p1, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 485
    :goto_0
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 502
    :goto_0
    new-instance v0, Lj$/time/chrono/B;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/B;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final B(Lj$/time/temporal/n;)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 283
    :goto_0
    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_7

    .line 284
    sget-object v0, Lj$/time/chrono/E;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    .line 296
    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1}, Lj$/time/LocalDate;->B(Lj$/time/temporal/n;)J

    move-result-wide v0

    return-wide v0

    .line 294
    :cond_1
    invoke-virtual {p0}, Lj$/time/chrono/F;->S()I

    move-result p1

    if-lt p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    int-to-long v0, v2

    return-wide v0

    .line 292
    :cond_3
    invoke-virtual {p0}, Lj$/time/chrono/F;->S()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 302
    :cond_4
    invoke-virtual {p0}, Lj$/time/chrono/F;->S()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget-object p1, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->getMonthValue()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0

    .line 288
    :cond_5
    invoke-virtual {p0}, Lj$/time/chrono/F;->S()I

    move-result p1

    if-lt p1, v2, :cond_6

    goto :goto_2

    :cond_6
    rsub-int/lit8 p1, p1, 0x1

    :goto_2
    int-to-long v0, p1

    return-wide v0

    .line 298
    :cond_7
    invoke-interface {p1, p0}, Lj$/time/temporal/n;->n(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 439
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {v0}, Lj$/time/LocalDate;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D(Lj$/time/LocalTime;)Lj$/time/chrono/ChronoLocalDateTime;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 174
    :goto_0
    new-instance v0, Lj$/time/chrono/e;

    invoke-direct {v0, p0, p1}, Lj$/time/chrono/e;-><init>(Lj$/time/chrono/ChronoLocalDate;Lj$/time/LocalTime;)V

    return-object v0
.end method

.method public final F()Lj$/time/chrono/j;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 241
    :goto_0
    invoke-virtual {p0}, Lj$/time/chrono/F;->S()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    sget-object v0, Lj$/time/chrono/G;->BE:Lj$/time/chrono/G;

    return-object v0

    :cond_1
    sget-object v0, Lj$/time/chrono/G;->BEFORE_BE:Lj$/time/chrono/G;

    return-object v0
.end method

.method public final I(Lj$/time/temporal/TemporalAmount;)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 357
    :goto_0
    invoke-super {p0, p1}, Lj$/time/chrono/c;->I(Lj$/time/temporal/TemporalAmount;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/F;

    return-object p1
.end method

.method public final P(J)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 388
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->plusDays(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/F;->U(Lj$/time/LocalDate;)Lj$/time/chrono/F;

    move-result-object p1

    return-object p1
.end method

.method public final Q(J)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 378
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->plusMonths(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/F;->U(Lj$/time/LocalDate;)Lj$/time/chrono/F;

    move-result-object p1

    return-object p1
.end method

.method public final R(J)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 373
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->Z(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/F;->U(Lj$/time/LocalDate;)Lj$/time/chrono/F;

    move-result-object p1

    return-object p1
.end method

.method public final S()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 306
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    move-result v0

    add-int/lit16 v0, v0, 0x21f

    return v0
.end method

.method public final T(JLj$/time/temporal/n;)Lj$/time/chrono/F;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 312
    :goto_0
    instance-of v0, p3, Lj$/time/temporal/a;

    if-eqz v0, :cond_8

    .line 313
    move-object v0, p3

    check-cast v0, Lj$/time/temporal/a;

    .line 314
    invoke-virtual {p0, v0}, Lj$/time/chrono/F;->B(Lj$/time/temporal/n;)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    return-object p0

    .line 317
    :cond_1
    sget-object v1, Lj$/time/chrono/E;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    if-eq v2, v5, :cond_3

    const/4 v6, 0x5

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_3

    goto :goto_1

    .line 228
    :cond_2
    sget-object p3, Lj$/time/chrono/D;->d:Lj$/time/chrono/D;

    .line 319
    invoke-virtual {p3, v0}, Lj$/time/chrono/D;->p(Lj$/time/temporal/a;)Lj$/time/temporal/r;

    move-result-object p3

    invoke-virtual {p3, p1, p2, v0}, Lj$/time/temporal/r;->b(JLj$/time/temporal/n;)V

    .line 302
    invoke-virtual {p0}, Lj$/time/chrono/F;->S()I

    move-result p3

    int-to-long v0, p3

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget-object p3, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {p3}, Lj$/time/LocalDate;->getMonthValue()I

    move-result p3

    int-to-long v2, p3

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sub-long/2addr p1, v0

    .line 378
    iget-object p3, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {p3, p1, p2}, Lj$/time/LocalDate;->plusMonths(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/F;->U(Lj$/time/LocalDate;)Lj$/time/chrono/F;

    move-result-object p1

    return-object p1

    .line 228
    :cond_3
    sget-object v2, Lj$/time/chrono/D;->d:Lj$/time/chrono/D;

    .line 324
    invoke-virtual {v2, v0}, Lj$/time/chrono/D;->p(Lj$/time/temporal/a;)Lj$/time/temporal/r;

    move-result-object v2

    invoke-virtual {v2, p1, p2, v0}, Lj$/time/temporal/r;->a(JLj$/time/temporal/n;)I

    move-result v2

    .line 325
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    .line 335
    :goto_1
    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2, p3}, Lj$/time/LocalDate;->b0(JLj$/time/temporal/n;)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/F;->U(Lj$/time/LocalDate;)Lj$/time/chrono/F;

    move-result-object p1

    return-object p1

    .line 331
    :cond_4
    iget-object p1, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/chrono/F;->S()I

    move-result p2

    rsub-int p2, p2, -0x21e

    invoke-virtual {p1, p2}, Lj$/time/LocalDate;->withYear(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/F;->U(Lj$/time/LocalDate;)Lj$/time/chrono/F;

    move-result-object p1

    return-object p1

    .line 329
    :cond_5
    iget-object p1, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    add-int/lit16 v2, v2, -0x21f

    invoke-virtual {p1, v2}, Lj$/time/LocalDate;->withYear(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/F;->U(Lj$/time/LocalDate;)Lj$/time/chrono/F;

    move-result-object p1

    return-object p1

    .line 327
    :cond_6
    iget-object p1, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/chrono/F;->S()I

    move-result p2

    const/4 p3, 0x1

    if-lt p2, p3, :cond_7

    goto :goto_2

    :cond_7
    rsub-int/lit8 v2, v2, 0x1

    :goto_2
    add-int/lit16 v2, v2, -0x21f

    invoke-virtual {p1, v2}, Lj$/time/LocalDate;->withYear(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/F;->U(Lj$/time/LocalDate;)Lj$/time/chrono/F;

    move-result-object p1

    return-object p1

    .line 337
    :cond_8
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->a(JLj$/time/temporal/n;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/F;

    return-object p1
.end method

.method public final U(Lj$/time/LocalDate;)Lj$/time/chrono/F;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 422
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lj$/time/chrono/F;

    invoke-direct {v0, p1}, Lj$/time/chrono/F;-><init>(Lj$/time/LocalDate;)V

    return-object v0
.end method

.method public final bridge synthetic a(JLj$/time/temporal/n;)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 106
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/F;->T(JLj$/time/temporal/n;)Lj$/time/chrono/F;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic a(JLj$/time/temporal/n;)Lj$/time/temporal/Temporal;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 106
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/F;->T(JLj$/time/temporal/n;)Lj$/time/chrono/F;

    move-result-object p1

    return-object p1
.end method

.method public final b(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 393
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->b(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/F;

    return-object p1
.end method

.method public final b(JLj$/time/temporal/p;)Lj$/time/temporal/Temporal;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 393
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->b(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/F;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-ne p0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 460
    :cond_1
    instance-of v0, p1, Lj$/time/chrono/F;

    if-eqz v0, :cond_2

    .line 461
    check-cast p1, Lj$/time/chrono/F;

    .line 462
    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    iget-object p1, p1, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1}, Lj$/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final getChronology()Lj$/time/chrono/Chronology;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 228
    :goto_0
    sget-object v0, Lj$/time/chrono/D;->d:Lj$/time/chrono/D;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 228
    :goto_0
    sget-object v0, Lj$/time/chrono/D;->d:Lj$/time/chrono/D;

    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {v0}, Lj$/time/LocalDate;->hashCode()I

    move-result v0

    const v1, 0x8b59791

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 347
    :goto_0
    invoke-super {p0, p1}, Lj$/time/chrono/c;->w(Lj$/time/temporal/l;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/F;

    return-object p1
.end method

.method public final j(Lj$/time/temporal/n;)Lj$/time/temporal/r;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 260
    :goto_0
    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_5

    .line 0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->o(Lj$/time/chrono/ChronoLocalDate;Lj$/time/temporal/n;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 262
    move-object v0, p1

    check-cast v0, Lj$/time/temporal/a;

    .line 263
    sget-object v1, Lj$/time/chrono/E;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 p1, 0x4

    if-eq v1, p1, :cond_1

    .line 228
    sget-object p1, Lj$/time/chrono/D;->d:Lj$/time/chrono/D;

    .line 274
    invoke-virtual {p1, v0}, Lj$/time/chrono/D;->p(Lj$/time/temporal/a;)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1

    .line 269
    :cond_1
    sget-object p1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 669
    iget-object p1, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/r;

    .line 270
    invoke-virtual {p0}, Lj$/time/chrono/F;->S()I

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x21f

    if-gtz v0, :cond_2

    .line 217
    iget-wide v5, p1, Lj$/time/temporal/r;->a:J

    add-long/2addr v5, v3

    neg-long v3, v5

    add-long/2addr v3, v1

    goto :goto_1

    .line 253
    :cond_2
    iget-wide v5, p1, Lj$/time/temporal/r;->d:J

    add-long/2addr v3, v5

    .line 271
    :goto_1
    invoke-static {v1, v2, v3, v4}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1

    .line 267
    :cond_3
    iget-object v0, p0, Lj$/time/chrono/F;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1}, Lj$/time/LocalDate;->j(Lj$/time/temporal/n;)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1

    .line 276
    :cond_4
    new-instance v0, Lj$/time/temporal/q;

    const-string v1, "Unsupported field: "

    .line 0
    invoke-static {v1, p1}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/n;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    .line 278
    :cond_5
    invoke-interface {p1, p0}, Lj$/time/temporal/n;->i(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1
.end method

.method public final q(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 398
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->q(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/F;

    return-object p1
.end method

.method public final w(Lj$/time/temporal/l;)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 347
    :goto_0
    invoke-super {p0, p1}, Lj$/time/chrono/c;->w(Lj$/time/temporal/l;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/F;

    return-object p1
.end method

.method public final x(JLj$/time/temporal/ChronoUnit;)Lj$/time/temporal/Temporal;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 398
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->q(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/F;

    return-object p1
.end method
