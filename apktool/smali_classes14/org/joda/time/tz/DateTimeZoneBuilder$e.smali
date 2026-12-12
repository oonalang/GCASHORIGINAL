.class final Lorg/joda/time/tz/DateTimeZoneBuilder$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/joda/time/tz/DateTimeZoneBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I


# direct methods
.method constructor <init>(JLjava/lang/String;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-wide p1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->a:J

    .line 13
    iput-object p3, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->b:Ljava/lang/String;

    .line 14
    iput p4, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->c:I

    .line 15
    iput p5, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->d:I

    return-void
.end method

.method constructor <init>(JLorg/joda/time/tz/DateTimeZoneBuilder$c;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->a:J

    .line 8
    invoke-virtual {p3}, Lorg/joda/time/tz/DateTimeZoneBuilder$c;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p3}, Lorg/joda/time/tz/DateTimeZoneBuilder$c;->b()I

    move-result p1

    add-int/2addr p1, p4

    iput p1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->c:I

    .line 10
    iput p4, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->d:I

    return-void
.end method

.method constructor <init>(JLorg/joda/time/tz/DateTimeZoneBuilder$e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->a:J

    .line 3
    iget-object p1, p3, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->b:Ljava/lang/String;

    iput-object p1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->b:Ljava/lang/String;

    .line 4
    iget p1, p3, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->c:I

    iput p1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->c:I

    .line 5
    iget p1, p3, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->d:I

    iput p1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->d:I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->c:I

    .line 2
    .line 3
    iget v1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public d()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public f(Lorg/joda/time/tz/DateTimeZoneBuilder$e;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    iget-wide v1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->a:J

    .line 6
    .line 7
    iget-wide v3, p1, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->a:J

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    iget v1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->c:I

    .line 14
    .line 15
    iget v2, p1, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->c:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->d:I

    .line 20
    .line 21
    iget v2, p1, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->d:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    :cond_2
    return v0

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public g(J)Lorg/joda/time/tz/DateTimeZoneBuilder$e;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;

    .line 2
    .line 3
    iget-object v3, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v4, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->c:I

    .line 6
    .line 7
    iget v5, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->d:I

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/joda/time/tz/DateTimeZoneBuilder$e;-><init>(JLjava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/joda/time/DateTime;

    .line 7
    .line 8
    iget-wide v2, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->a:J

    .line 9
    .line 10
    sget-object v4, Lorg/joda/time/DateTimeZone;->UTC:Lorg/joda/time/DateTimeZone;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3, v4}, Lorg/joda/time/DateTime;-><init>(JLorg/joda/time/DateTimeZone;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lorg/joda/time/tz/DateTimeZoneBuilder$e;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
