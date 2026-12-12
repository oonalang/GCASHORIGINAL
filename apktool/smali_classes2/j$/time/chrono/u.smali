.class public final Lj$/time/chrono/u;
.super Lj$/time/chrono/c;
.source "SourceFile"


# static fields
.field public static final d:Lj$/time/LocalDate;

.field private static final serialVersionUID:J = -0x43cbddbf9310f03L


# instance fields
.field public final transient a:Lj$/time/LocalDate;

.field public final transient b:Lj$/time/chrono/v;

.field public final transient c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x751

    const/4 v1, 0x1

    .line 149
    invoke-static {v0, v1, v1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object v0

    sput-object v0, Lj$/time/chrono/u;->d:Lj$/time/LocalDate;

    return-void
.end method

.method public constructor <init>(Lj$/time/LocalDate;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 343
    :goto_0
    invoke-direct {p0}, Lj$/time/chrono/c;-><init>()V

    .line 344
    sget-object v0, Lj$/time/chrono/u;->d:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->isBefore(Lj$/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 350
    invoke-static {p1}, Lj$/time/chrono/v;->f(Lj$/time/LocalDate;)Lj$/time/chrono/v;

    move-result-object v0

    iput-object v0, p0, Lj$/time/chrono/u;->b:Lj$/time/chrono/v;

    .line 352
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result v1

    .line 272
    iget-object v0, v0, Lj$/time/chrono/v;->b:Lj$/time/LocalDate;

    .line 352
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lj$/time/chrono/u;->c:I

    .line 353
    iput-object p1, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    return-void

    .line 345
    :cond_1
    new-instance p1, Lj$/time/b;

    const-string v0, "JapaneseDate before Meiji 6 is not supported"

    .line 88
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 345
    throw p1
.end method

.method public constructor <init>(Lj$/time/chrono/v;ILj$/time/LocalDate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 364
    :goto_0
    invoke-direct {p0}, Lj$/time/chrono/c;-><init>()V

    .line 365
    sget-object v0, Lj$/time/chrono/u;->d:Lj$/time/LocalDate;

    invoke-virtual {p3, v0}, Lj$/time/LocalDate;->isBefore(Lj$/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 368
    iput-object p1, p0, Lj$/time/chrono/u;->b:Lj$/time/chrono/v;

    .line 369
    iput p2, p0, Lj$/time/chrono/u;->c:I

    .line 370
    iput-object p3, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    return-void

    .line 366
    :cond_1
    new-instance p1, Lj$/time/b;

    const-string p2, "JapaneseDate before Meiji 6 is not supported"

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 366
    throw p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 774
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

    .line 791
    :goto_0
    new-instance v0, Lj$/time/chrono/B;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/B;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final B(Lj$/time/temporal/n;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 512
    :goto_0
    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    .line 518
    sget-object v0, Lj$/time/chrono/t;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 539
    iget-object v0, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1}, Lj$/time/LocalDate;->B(Lj$/time/temporal/n;)J

    move-result-wide v0

    return-wide v0

    .line 527
    :pswitch_0
    iget-object p1, p0, Lj$/time/chrono/u;->b:Lj$/time/chrono/v;

    .line 422
    iget p1, p1, Lj$/time/chrono/v;->a:I

    int-to-long v0, p1

    return-wide v0

    .line 523
    :pswitch_1
    new-instance v0, Lj$/time/temporal/q;

    const-string v1, "Unsupported field: "

    .line 0
    invoke-static {v1, p1}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/n;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 523
    throw v0

    .line 525
    :pswitch_2
    iget p1, p0, Lj$/time/chrono/u;->c:I

    int-to-long v0, p1

    return-wide v0

    .line 534
    :pswitch_3
    iget p1, p0, Lj$/time/chrono/u;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 535
    iget-object p1, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->R()I

    move-result p1

    iget-object v1, p0, Lj$/time/chrono/u;->b:Lj$/time/chrono/v;

    .line 272
    iget-object v1, v1, Lj$/time/chrono/v;->b:Lj$/time/LocalDate;

    .line 535
    invoke-virtual {v1}, Lj$/time/LocalDate;->R()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/2addr p1, v0

    int-to-long v0, p1

    return-wide v0

    .line 537
    :cond_1
    iget-object p1, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->R()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 541
    :cond_2
    invoke-interface {p1, p0}, Lj$/time/temporal/n;->n(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 728
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 396
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/u;->b:Lj$/time/chrono/v;

    return-object v0
.end method

.method public final I(Lj$/time/temporal/TemporalAmount;)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 610
    :goto_0
    invoke-super {p0, p1}, Lj$/time/chrono/c;->I(Lj$/time/temporal/TemporalAmount;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/u;

    return-object p1
.end method

.method public final L()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 420
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/u;->b:Lj$/time/chrono/v;

    invoke-virtual {v0}, Lj$/time/chrono/v;->g()Lj$/time/chrono/v;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 272
    iget-object v2, v0, Lj$/time/chrono/v;->b:Lj$/time/LocalDate;

    .line 421
    invoke-virtual {v2}, Lj$/time/LocalDate;->getYear()I

    move-result v2

    iget-object v3, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {v3}, Lj$/time/LocalDate;->getYear()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 272
    iget-object v0, v0, Lj$/time/chrono/v;->b:Lj$/time/LocalDate;

    .line 422
    invoke-virtual {v0}, Lj$/time/LocalDate;->R()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_1

    .line 424
    :cond_1
    iget-object v0, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {v0}, Lj$/time/LocalDate;->L()I

    move-result v0

    .line 426
    :goto_1
    iget v2, p0, Lj$/time/chrono/u;->c:I

    if-ne v2, v1, :cond_2

    .line 427
    iget-object v2, p0, Lj$/time/chrono/u;->b:Lj$/time/chrono/v;

    .line 272
    iget-object v2, v2, Lj$/time/chrono/v;->b:Lj$/time/LocalDate;

    .line 427
    invoke-virtual {v2}, Lj$/time/LocalDate;->R()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v0, v2

    :cond_2
    return v0
.end method

.method public final P(J)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 677
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->plusDays(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/u;->V(Lj$/time/LocalDate;)Lj$/time/chrono/u;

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

    .line 667
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->plusMonths(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/u;->V(Lj$/time/LocalDate;)Lj$/time/chrono/u;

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

    .line 662
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->Z(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/u;->V(Lj$/time/LocalDate;)Lj$/time/chrono/u;

    move-result-object p1

    return-object p1
.end method

.method public final S(JLj$/time/temporal/ChronoUnit;)Lj$/time/chrono/u;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 682
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->b(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/u;

    return-object p1
.end method

.method public final T(JLj$/time/temporal/n;)Lj$/time/chrono/u;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 566
    :goto_0
    instance-of v0, p3, Lj$/time/temporal/a;

    if-eqz v0, :cond_6

    .line 567
    move-object v0, p3

    check-cast v0, Lj$/time/temporal/a;

    .line 568
    invoke-virtual {p0, v0}, Lj$/time/chrono/u;->B(Lj$/time/temporal/n;)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    return-object p0

    .line 571
    :cond_1
    sget-object v1, Lj$/time/chrono/t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 384
    :cond_2
    sget-object v2, Lj$/time/chrono/s;->d:Lj$/time/chrono/s;

    .line 575
    invoke-virtual {v2, v0}, Lj$/time/chrono/s;->p(Lj$/time/temporal/a;)Lj$/time/temporal/r;

    move-result-object v6

    invoke-virtual {v6, p1, p2, v0}, Lj$/time/temporal/r;->a(JLj$/time/temporal/n;)I

    move-result v6

    .line 576
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    .line 588
    :goto_1
    iget-object v0, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2, p3}, Lj$/time/LocalDate;->b0(JLj$/time/temporal/n;)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/u;->V(Lj$/time/LocalDate;)Lj$/time/chrono/u;

    move-result-object p1

    return-object p1

    .line 580
    :cond_3
    iget-object p1, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {p1, v6}, Lj$/time/LocalDate;->withYear(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/u;->V(Lj$/time/LocalDate;)Lj$/time/chrono/u;

    move-result-object p1

    return-object p1

    .line 582
    :cond_4
    invoke-static {v6}, Lj$/time/chrono/v;->k(I)Lj$/time/chrono/v;

    move-result-object p1

    iget p2, p0, Lj$/time/chrono/u;->c:I

    .line 638
    invoke-virtual {v2, p1, p2}, Lj$/time/chrono/s;->u(Lj$/time/chrono/j;I)I

    move-result p1

    .line 639
    iget-object p2, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {p2, p1}, Lj$/time/LocalDate;->withYear(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/u;->V(Lj$/time/LocalDate;)Lj$/time/chrono/u;

    move-result-object p1

    return-object p1

    .line 396
    :cond_5
    iget-object p1, p0, Lj$/time/chrono/u;->b:Lj$/time/chrono/v;

    .line 638
    invoke-virtual {v2, p1, v6}, Lj$/time/chrono/s;->u(Lj$/time/chrono/j;I)I

    move-result p1

    .line 639
    iget-object p2, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {p2, p1}, Lj$/time/LocalDate;->withYear(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/u;->V(Lj$/time/LocalDate;)Lj$/time/chrono/u;

    move-result-object p1

    return-object p1

    .line 590
    :cond_6
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->a(JLj$/time/temporal/n;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/u;

    return-object p1
.end method

.method public final U(Lj$/time/e;)Lj$/time/chrono/u;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 600
    :goto_0
    invoke-super {p0, p1}, Lj$/time/chrono/c;->w(Lj$/time/temporal/l;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/u;

    return-object p1
.end method

.method public final V(Lj$/time/LocalDate;)Lj$/time/chrono/u;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 711
    :goto_0
    iget-object v0, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lj$/time/chrono/u;

    invoke-direct {v0, p1}, Lj$/time/chrono/u;-><init>(Lj$/time/LocalDate;)V

    return-object v0
.end method

.method public final bridge synthetic a(JLj$/time/temporal/n;)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 124
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/u;->T(JLj$/time/temporal/n;)Lj$/time/chrono/u;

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

    .line 124
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/u;->T(JLj$/time/temporal/n;)Lj$/time/chrono/u;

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

    .line 682
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->b(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/u;

    return-object p1
.end method

.method public final b(JLj$/time/temporal/p;)Lj$/time/temporal/Temporal;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 682
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->b(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/u;

    return-object p1
.end method

.method public final c(Lj$/time/temporal/n;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 465
    :goto_0
    sget-object v0, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/a;

    if-eq p1, v0, :cond_3

    sget-object v0, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lj$/time/temporal/a;

    if-eq p1, v0, :cond_3

    sget-object v0, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_MONTH:Lj$/time/temporal/a;

    if-eq p1, v0, :cond_3

    sget-object v0, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_YEAR:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 474
    :cond_1
    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    .line 475
    check-cast p1, Lj$/time/temporal/a;

    invoke-virtual {p1}, Lj$/time/temporal/a;->isDateBased()Z

    move-result p1

    return p1

    :cond_2
    if-eqz p1, :cond_3

    .line 477
    invoke-interface {p1, p0}, Lj$/time/temporal/n;->h(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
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

    .line 749
    :cond_1
    instance-of v0, p1, Lj$/time/chrono/u;

    if-eqz v0, :cond_2

    .line 750
    check-cast p1, Lj$/time/chrono/u;

    .line 751
    iget-object v0, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    iget-object p1, p1, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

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

    .line 384
    :goto_0
    sget-object v0, Lj$/time/chrono/s;->d:Lj$/time/chrono/s;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 384
    :goto_0
    sget-object v0, Lj$/time/chrono/s;->d:Lj$/time/chrono/s;

    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {v0}, Lj$/time/LocalDate;->hashCode()I

    move-result v0

    const v1, -0x29035c2f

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

    .line 600
    :goto_0
    invoke-super {p0, p1}, Lj$/time/chrono/c;->w(Lj$/time/temporal/l;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/u;

    return-object p1
.end method

.method public final j(Lj$/time/temporal/n;)Lj$/time/temporal/r;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 482
    :goto_0
    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_6

    .line 483
    invoke-virtual {p0, p1}, Lj$/time/chrono/u;->c(Lj$/time/temporal/n;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 484
    check-cast p1, Lj$/time/temporal/a;

    .line 485
    sget-object v0, Lj$/time/chrono/t;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    if-eq v0, v1, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    .line 384
    sget-object v0, Lj$/time/chrono/s;->d:Lj$/time/chrono/s;

    .line 503
    invoke-virtual {v0, p1}, Lj$/time/chrono/s;->p(Lj$/time/temporal/a;)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1

    .line 494
    :cond_1
    iget-object p1, p0, Lj$/time/chrono/u;->b:Lj$/time/chrono/v;

    .line 272
    iget-object p1, p1, Lj$/time/chrono/v;->b:Lj$/time/LocalDate;

    .line 494
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    .line 495
    iget-object v0, p0, Lj$/time/chrono/u;->b:Lj$/time/chrono/v;

    invoke-virtual {v0}, Lj$/time/chrono/v;->g()Lj$/time/chrono/v;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 272
    iget-object v0, v0, Lj$/time/chrono/v;->b:Lj$/time/LocalDate;

    .line 497
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1

    :cond_2
    const v0, 0x3b9ac9ff

    sub-int/2addr v0, p1

    int-to-long v0, v0

    .line 500
    invoke-static {v2, v3, v0, v1}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1

    .line 487
    :cond_3
    invoke-virtual {p0}, Lj$/time/chrono/u;->L()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1

    .line 409
    :cond_4
    iget-object p1, p0, Lj$/time/chrono/u;->a:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->lengthOfMonth()I

    move-result p1

    int-to-long v0, p1

    .line 486
    invoke-static {v2, v3, v0, v1}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1

    .line 505
    :cond_5
    new-instance v0, Lj$/time/temporal/q;

    const-string v1, "Unsupported field: "

    .line 0
    invoke-static {v1, p1}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/n;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 505
    throw v0

    .line 507
    :cond_6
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

    .line 687
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->q(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/u;

    return-object p1
.end method

.method public final w(Lj$/time/temporal/l;)Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 600
    :goto_0
    invoke-super {p0, p1}, Lj$/time/chrono/c;->w(Lj$/time/temporal/l;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/u;

    return-object p1
.end method

.method public final x(JLj$/time/temporal/ChronoUnit;)Lj$/time/temporal/Temporal;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 687
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->q(JLj$/time/temporal/p;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    check-cast p1, Lj$/time/chrono/u;

    return-object p1
.end method
