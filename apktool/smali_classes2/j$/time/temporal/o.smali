.class public abstract Lj$/time/temporal/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj$/time/e;

.field public static final b:Lj$/time/e;

.field public static final c:Lj$/time/e;

.field public static final d:Lj$/time/e;

.field public static final e:Lj$/time/e;

.field public static final f:Lj$/time/e;

.field public static final g:Lj$/time/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 344
    :goto_0
    new-instance v0, Lj$/time/e;

    const/16 v1, 0x9

    .line 344
    invoke-direct {v0, v1}, Lj$/time/e;-><init>(I)V

    .line 344
    sput-object v0, Lj$/time/temporal/o;->a:Lj$/time/e;

    .line 359
    new-instance v0, Lj$/time/e;

    const/16 v1, 0xa

    .line 359
    invoke-direct {v0, v1}, Lj$/time/e;-><init>(I)V

    .line 359
    sput-object v0, Lj$/time/temporal/o;->b:Lj$/time/e;

    .line 375
    new-instance v0, Lj$/time/e;

    const/16 v1, 0xb

    .line 375
    invoke-direct {v0, v1}, Lj$/time/e;-><init>(I)V

    .line 375
    sput-object v0, Lj$/time/temporal/o;->c:Lj$/time/e;

    .line 391
    new-instance v0, Lj$/time/e;

    const/16 v1, 0xc

    .line 391
    invoke-direct {v0, v1}, Lj$/time/e;-><init>(I)V

    .line 391
    sput-object v0, Lj$/time/temporal/o;->d:Lj$/time/e;

    .line 409
    new-instance v0, Lj$/time/e;

    const/16 v1, 0xd

    .line 409
    invoke-direct {v0, v1}, Lj$/time/e;-><init>(I)V

    .line 409
    sput-object v0, Lj$/time/temporal/o;->e:Lj$/time/e;

    .line 425
    new-instance v0, Lj$/time/e;

    const/16 v1, 0xe

    .line 425
    invoke-direct {v0, v1}, Lj$/time/e;-><init>(I)V

    .line 425
    sput-object v0, Lj$/time/temporal/o;->f:Lj$/time/e;

    .line 443
    new-instance v0, Lj$/time/e;

    const/16 v1, 0xf

    .line 443
    invoke-direct {v0, v1}, Lj$/time/e;-><init>(I)V

    .line 443
    sput-object v0, Lj$/time/temporal/o;->g:Lj$/time/e;

    return-void
.end method

.method public static a(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/n;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 218
    :goto_0
    invoke-interface {p0, p1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/n;)Lj$/time/temporal/r;

    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lj$/time/temporal/r;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 222
    invoke-interface {p0, p1}, Lj$/time/temporal/TemporalAccessor;->B(Lj$/time/temporal/n;)J

    move-result-wide v1

    .line 223
    invoke-virtual {v0, v1, v2}, Lj$/time/temporal/r;->e(J)Z

    move-result p0

    if-eqz p0, :cond_1

    long-to-int p0, v1

    return p0

    .line 224
    :cond_1
    new-instance p0, Lj$/time/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid value for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " (valid values "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 224
    throw p0

    .line 220
    :cond_2
    new-instance p0, Lj$/time/temporal/q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid field "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for get() method, use getLong() instead"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 220
    throw p0
.end method

.method public static b(Lj$/time/temporal/Temporal;JLj$/time/temporal/p;)Lj$/time/temporal/Temporal;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    const-wide p1, 0x7fffffffffffffffL

    .line 370
    invoke-interface {p0, p1, p2, p3}, Lj$/time/temporal/Temporal;->b(JLj$/time/temporal/p;)Lj$/time/temporal/Temporal;

    move-result-object p0

    const-wide/16 p1, 0x1

    :goto_1
    invoke-interface {p0, p1, p2, p3}, Lj$/time/temporal/Temporal;->b(JLj$/time/temporal/p;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0

    :cond_1
    neg-long p1, p1

    goto :goto_1
.end method

.method public static c(Lj$/time/temporal/TemporalAccessor;Lj$/time/e;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 309
    :goto_0
    sget-object v0, Lj$/time/temporal/o;->a:Lj$/time/e;

    if-eq p1, v0, :cond_2

    .line 310
    sget-object v0, Lj$/time/temporal/o;->b:Lj$/time/e;

    if-eq p1, v0, :cond_2

    .line 311
    sget-object v0, Lj$/time/temporal/o;->c:Lj$/time/e;

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 314
    :cond_1
    invoke-virtual {p1, p0}, Lj$/time/e;->e(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/n;)Lj$/time/temporal/r;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 170
    :goto_0
    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    .line 171
    invoke-interface {p0, p1}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/n;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 172
    check-cast p1, Lj$/time/temporal/a;

    .line 669
    iget-object p0, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/r;

    return-object p0

    .line 174
    :cond_1
    new-instance p0, Lj$/time/temporal/q;

    const-string v0, "Unsupported field: "

    .line 0
    invoke-static {v0, p1}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/n;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p0

    .line 176
    :cond_2
    const-string v0, "field"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    invoke-interface {p1, p0}, Lj$/time/temporal/n;->i(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 0
    :goto_0
    rem-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    xor-int/lit8 p0, p0, 0x7

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    if-lez p0, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x7

    return v0
.end method
