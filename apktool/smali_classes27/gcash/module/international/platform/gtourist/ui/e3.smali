.class public final synthetic Lgcash/module/international/platform/gtourist/ui/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Ljava/util/Calendar;

.field public final synthetic f:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/e3;->e:Ljava/util/Calendar;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/e3;->f:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/e3;->e:Ljava/util/Calendar;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/e3;->f:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;

    move-object v2, p1

    check-cast v2, Landroid/widget/DatePicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->Q0(Ljava/util/Calendar;Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
