.class public final Lj$/time/format/r;
.super Lj$/time/format/i;
.source "SourceFile"


# instance fields
.field public final g:C

.field public final h:I


# direct methods
.method public constructor <init>(CIIII)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    .line 4863
    sget-object v4, Lj$/time/format/C;->NOT_NEGATIVE:Lj$/time/format/C;

    move-object v0, p0

    move v2, p3

    move v3, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lj$/time/format/i;-><init>(Lj$/time/temporal/n;IILj$/time/format/C;I)V

    .line 4864
    iput-char p1, v0, Lj$/time/format/r;->g:C

    .line 4865
    iput p2, v0, Lj$/time/format/r;->h:I

    return-void
.end method


# virtual methods
.method public final d()Lj$/time/format/i;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4875
    :goto_0
    iget v0, p0, Lj$/time/format/i;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-object p0

    .line 4878
    :cond_1
    new-instance v2, Lj$/time/format/r;

    iget v6, p0, Lj$/time/format/i;->c:I

    const/4 v7, -0x1

    iget-char v3, p0, Lj$/time/format/r;->g:C

    iget v4, p0, Lj$/time/format/r;->h:I

    iget v5, p0, Lj$/time/format/i;->b:I

    invoke-direct/range {v2 .. v7}, Lj$/time/format/r;-><init>(CIIII)V

    return-object v2
.end method

.method public final e(I)Lj$/time/format/i;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4889
    :goto_0
    new-instance v0, Lj$/time/format/r;

    iget v1, p0, Lj$/time/format/i;->e:I

    add-int v5, v1, p1

    iget-char v1, p0, Lj$/time/format/r;->g:C

    iget v2, p0, Lj$/time/format/r;->h:I

    iget v3, p0, Lj$/time/format/i;->b:I

    iget v4, p0, Lj$/time/format/i;->c:I

    invoke-direct/range {v0 .. v5}, Lj$/time/format/r;-><init>(CIIII)V

    return-object v0
.end method

.method public final f(Ljava/util/Locale;)Lj$/time/format/i;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4911
    :goto_0
    invoke-static {p1}, Lj$/time/temporal/WeekFields;->of(Ljava/util/Locale;)Lj$/time/temporal/WeekFields;

    move-result-object p1

    const/16 v0, 0x57

    .line 4913
    iget-char v1, p0, Lj$/time/format/r;->g:C

    if-eq v1, v0, :cond_6

    const/16 v0, 0x59

    if-eq v1, v0, :cond_3

    const/16 v0, 0x63

    if-eq v1, v0, :cond_2

    const/16 v0, 0x65

    if-eq v1, v0, :cond_2

    const/16 v0, 0x77

    if-ne v1, v0, :cond_1

    .line 585
    iget-object p1, p1, Lj$/time/temporal/WeekFields;->e:Lj$/time/temporal/s;

    :goto_1
    move-object v1, p1

    goto :goto_4

    .line 4935
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unreachable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 444
    :cond_2
    iget-object p1, p1, Lj$/time/temporal/WeekFields;->c:Lj$/time/temporal/s;

    goto :goto_1

    .line 627
    :cond_3
    iget-object v1, p1, Lj$/time/temporal/WeekFields;->f:Lj$/time/temporal/s;

    const/4 p1, 0x2

    .line 4916
    iget v2, p0, Lj$/time/format/r;->h:I

    if-ne v2, p1, :cond_4

    .line 4917
    new-instance v0, Lj$/time/format/o;

    sget-object v4, Lj$/time/format/o;->h:Lj$/time/LocalDate;

    iget v5, p0, Lj$/time/format/i;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x2

    .line 0
    invoke-direct/range {v0 .. v5}, Lj$/time/format/o;-><init>(Lj$/time/temporal/n;IILj$/time/chrono/ChronoLocalDate;I)V

    return-object v0

    .line 4920
    :cond_4
    new-instance v0, Lj$/time/format/i;

    const/4 p1, 0x4

    if-ge v2, p1, :cond_5

    .line 4921
    sget-object p1, Lj$/time/format/C;->NORMAL:Lj$/time/format/C;

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_5
    sget-object p1, Lj$/time/format/C;->EXCEEDS_PAD:Lj$/time/format/C;

    goto :goto_2

    :goto_3
    iget v5, p0, Lj$/time/format/i;->e:I

    const/16 v3, 0x13

    invoke-direct/range {v0 .. v5}, Lj$/time/format/i;-><init>(Lj$/time/temporal/n;IILj$/time/format/C;I)V

    return-object v0

    .line 490
    :cond_6
    iget-object p1, p1, Lj$/time/temporal/WeekFields;->d:Lj$/time/temporal/s;

    goto :goto_1

    .line 4937
    :goto_4
    new-instance v0, Lj$/time/format/i;

    sget-object v4, Lj$/time/format/C;->NOT_NEGATIVE:Lj$/time/format/C;

    iget v5, p0, Lj$/time/format/i;->e:I

    iget v2, p0, Lj$/time/format/i;->b:I

    iget v3, p0, Lj$/time/format/i;->c:I

    invoke-direct/range {v0 .. v5}, Lj$/time/format/i;-><init>(Lj$/time/temporal/n;IILj$/time/format/C;I)V

    return-object v0
.end method

.method public final h(Lj$/time/format/w;Ljava/lang/StringBuilder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 250
    :goto_0
    iget-object v0, p1, Lj$/time/format/w;->b:Lj$/time/format/DateTimeFormatter;

    .line 1437
    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 4895
    invoke-virtual {p0, v0}, Lj$/time/format/r;->f(Ljava/util/Locale;)Lj$/time/format/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lj$/time/format/i;->h(Lj$/time/format/w;Ljava/lang/StringBuilder;)Z

    move-result p1

    return p1
.end method

.method public final i(Lj$/time/format/u;Ljava/lang/CharSequence;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 147
    :goto_0
    iget-object v0, p1, Lj$/time/format/u;->a:Lj$/time/format/DateTimeFormatter;

    .line 1437
    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 4900
    invoke-virtual {p0, v0}, Lj$/time/format/r;->f(Ljava/util/Locale;)Lj$/time/format/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lj$/time/format/i;->i(Lj$/time/format/u;Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4943
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4944
    const-string v1, "Localized("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x59

    .line 4945
    iget v2, p0, Lj$/time/format/r;->h:I

    iget-char v3, p0, Lj$/time/format/r;->g:C

    if-ne v3, v1, :cond_4

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    .line 4947
    const-string v1, "WeekBasedYear"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    .line 4949
    const-string v1, "ReducedValue(WeekBasedYear,2,2,2000-01-01)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 4951
    :cond_2
    const-string v1, "WeekBasedYear,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",19,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    if-ge v2, v1, :cond_3

    .line 4953
    sget-object v1, Lj$/time/format/C;->NORMAL:Lj$/time/format/C;

    goto :goto_1

    :cond_3
    sget-object v1, Lj$/time/format/C;->EXCEEDS_PAD:Lj$/time/format/C;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/16 v1, 0x57

    if-eq v3, v1, :cond_7

    const/16 v1, 0x63

    if-eq v3, v1, :cond_6

    const/16 v1, 0x65

    if-eq v3, v1, :cond_6

    const/16 v1, 0x77

    if-eq v3, v1, :cond_5

    goto :goto_2

    .line 4962
    :cond_5
    const-string v1, "WeekOfWeekBasedYear"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 4959
    :cond_6
    const-string v1, "DayOfWeek"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 4965
    :cond_7
    const-string v1, "WeekOfMonth"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4970
    :goto_2
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4973
    :goto_3
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
