.class public final Lj$/time/format/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/temporal/TemporalAccessor;


# instance fields
.field public final synthetic a:Lj$/time/chrono/ChronoLocalDate;

.field public final synthetic b:Lj$/time/temporal/TemporalAccessor;

.field public final synthetic c:Lj$/time/chrono/Chronology;

.field public final synthetic d:Lj$/time/ZoneId;


# direct methods
.method public constructor <init>(Lj$/time/chrono/ChronoLocalDate;Lj$/time/temporal/TemporalAccessor;Lj$/time/chrono/Chronology;Lj$/time/ZoneId;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 185
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/time/format/v;->a:Lj$/time/chrono/ChronoLocalDate;

    iput-object p2, p0, Lj$/time/format/v;->b:Lj$/time/temporal/TemporalAccessor;

    iput-object p3, p0, Lj$/time/format/v;->c:Lj$/time/chrono/Chronology;

    iput-object p4, p0, Lj$/time/format/v;->d:Lj$/time/ZoneId;

    return-void
.end method


# virtual methods
.method public final A(Lj$/time/e;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 210
    :goto_0
    sget-object v0, Lj$/time/temporal/o;->b:Lj$/time/e;

    if-ne p1, v0, :cond_1

    .line 211
    iget-object p1, p0, Lj$/time/format/v;->c:Lj$/time/chrono/Chronology;

    return-object p1

    .line 213
    :cond_1
    sget-object v0, Lj$/time/temporal/o;->a:Lj$/time/e;

    if-ne p1, v0, :cond_2

    .line 214
    iget-object p1, p0, Lj$/time/format/v;->d:Lj$/time/ZoneId;

    return-object p1

    .line 216
    :cond_2
    sget-object v0, Lj$/time/temporal/o;->c:Lj$/time/e;

    if-ne p1, v0, :cond_3

    .line 217
    iget-object v0, p0, Lj$/time/format/v;->b:Lj$/time/temporal/TemporalAccessor;

    invoke-interface {v0, p1}, Lj$/time/temporal/TemporalAccessor;->A(Lj$/time/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 219
    :cond_3
    invoke-virtual {p1, p0}, Lj$/time/e;->e(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final B(Lj$/time/temporal/n;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 202
    :goto_0
    iget-object v0, p0, Lj$/time/format/v;->a:Lj$/time/chrono/ChronoLocalDate;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lj$/time/temporal/n;->isDateBased()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 203
    invoke-interface {v0, p1}, Lj$/time/temporal/TemporalAccessor;->B(Lj$/time/temporal/n;)J

    move-result-wide v0

    return-wide v0

    .line 205
    :cond_1
    iget-object v0, p0, Lj$/time/format/v;->b:Lj$/time/temporal/TemporalAccessor;

    invoke-interface {v0, p1}, Lj$/time/temporal/TemporalAccessor;->B(Lj$/time/temporal/n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lj$/time/temporal/n;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 188
    :goto_0
    iget-object v0, p0, Lj$/time/format/v;->a:Lj$/time/chrono/ChronoLocalDate;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lj$/time/temporal/n;->isDateBased()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 189
    invoke-interface {v0, p1}, Lj$/time/chrono/ChronoLocalDate;->c(Lj$/time/temporal/n;)Z

    move-result p1

    return p1

    .line 191
    :cond_1
    iget-object v0, p0, Lj$/time/format/v;->b:Lj$/time/temporal/TemporalAccessor;

    invoke-interface {v0, p1}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/n;)Z

    move-result p1

    return p1
.end method

.method public final synthetic h(Lj$/time/temporal/n;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lj$/time/temporal/o;->a(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/n;)I

    move-result p1

    return p1
.end method

.method public final j(Lj$/time/temporal/n;)Lj$/time/temporal/r;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 195
    :goto_0
    iget-object v0, p0, Lj$/time/format/v;->a:Lj$/time/chrono/ChronoLocalDate;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lj$/time/temporal/n;->isDateBased()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 196
    invoke-interface {v0, p1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/n;)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1

    .line 198
    :cond_1
    iget-object v0, p0, Lj$/time/format/v;->b:Lj$/time/temporal/TemporalAccessor;

    invoke-interface {v0, p1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/n;)Lj$/time/temporal/r;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 225
    :goto_0
    const-string v0, ""

    iget-object v1, p0, Lj$/time/format/v;->c:Lj$/time/chrono/Chronology;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " with chronology "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    .line 226
    :goto_1
    iget-object v2, p0, Lj$/time/format/v;->d:Lj$/time/ZoneId;

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " with zone "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lj$/time/format/v;->b:Lj$/time/temporal/TemporalAccessor;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
