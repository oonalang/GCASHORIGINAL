.class public final synthetic Lj$/util/DesugarCalendar;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toInstant(Ljava/util/Calendar;)Lj$/time/Instant;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3674
    :goto_0
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p0

    return-object p0
.end method
