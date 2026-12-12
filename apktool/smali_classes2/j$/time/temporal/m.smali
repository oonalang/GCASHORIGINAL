.class public final synthetic Lj$/time/temporal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/temporal/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p2, p0, Lj$/time/temporal/m;->a:I

    iput p1, p0, Lj$/time/temporal/m;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lj$/time/temporal/m;->a:I

    packed-switch v0, :pswitch_data_0

    .line 469
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/n;)I

    move-result v0

    .line 470
    iget v1, p0, Lj$/time/temporal/m;->b:I

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_1
    sub-int/2addr v1, v0

    if-ltz v1, :cond_2

    rsub-int/lit8 v0, v1, 0x7

    :goto_1
    int-to-long v0, v0

    goto :goto_2

    :cond_2
    neg-int v0, v1

    goto :goto_1

    .line 474
    :goto_2
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/temporal/Temporal;->x(JLj$/time/temporal/ChronoUnit;)Lj$/time/temporal/Temporal;

    move-result-object p1

    :goto_3
    return-object p1

    .line 415
    :pswitch_0
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/n;)I

    move-result v0

    .line 416
    iget v1, p0, Lj$/time/temporal/m;->b:I

    if-ne v0, v1, :cond_3

    goto :goto_6

    :cond_3
    sub-int/2addr v0, v1

    if-ltz v0, :cond_4

    rsub-int/lit8 v0, v0, 0x7

    :goto_4
    int-to-long v0, v0

    goto :goto_5

    :cond_4
    neg-int v0, v0

    goto :goto_4

    .line 420
    :goto_5
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/temporal/Temporal;->b(JLj$/time/temporal/p;)Lj$/time/temporal/Temporal;

    move-result-object p1

    :goto_6
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
